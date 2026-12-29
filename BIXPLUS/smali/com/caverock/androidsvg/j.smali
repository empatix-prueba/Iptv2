.class public final Lcom/caverock/androidsvg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:Ljava/util/HashSet;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Lcom/caverock/androidsvg/i;

.field public c:Lg85;

.field public d:Ljava/util/Stack;

.field public e:Ljava/util/Stack;

.field public f:Ljava/util/Stack;


# direct methods
.method public static a(FFFFFZZFFLv65;)V
    .locals 36

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    cmpl-float v4, p0, p7

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpl-float v4, p1, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, p2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    cmpl-float v4, p3, v4

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move/from16 v2, p7

    .line 27
    .line 28
    move-object/from16 v0, p9

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v6, v0

    .line 41
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-float v10, p0, p7

    .line 60
    .line 61
    float-to-double v10, v10

    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v10, v12

    .line 65
    sub-float v14, p1, v3

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    div-double/2addr v14, v12

    .line 69
    mul-double v16, v8, v10

    .line 70
    .line 71
    mul-double v18, v6, v14

    .line 72
    .line 73
    move-wide/from16 p2, v12

    .line 74
    .line 75
    add-double v12, v18, v16

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    neg-double v8, v6

    .line 80
    mul-double/2addr v8, v10

    .line 81
    mul-double v10, v16, v14

    .line 82
    .line 83
    add-double/2addr v10, v8

    .line 84
    mul-float v8, v4, v4

    .line 85
    .line 86
    float-to-double v8, v8

    .line 87
    mul-float v14, v5, v5

    .line 88
    .line 89
    float-to-double v14, v14

    .line 90
    mul-double v18, v12, v12

    .line 91
    .line 92
    mul-double v20, v10, v10

    .line 93
    .line 94
    div-double v22, v18, v8

    .line 95
    .line 96
    div-double v24, v20, v14

    .line 97
    .line 98
    add-double v24, v24, v22

    .line 99
    .line 100
    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpl-double v22, v24, v22

    .line 106
    .line 107
    if-lez v22, :cond_3

    .line 108
    .line 109
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v8, v14

    .line 119
    float-to-double v14, v4

    .line 120
    mul-double/2addr v14, v8

    .line 121
    double-to-float v4, v14

    .line 122
    float-to-double v14, v5

    .line 123
    mul-double/2addr v8, v14

    .line 124
    double-to-float v5, v8

    .line 125
    mul-float v8, v4, v4

    .line 126
    .line 127
    float-to-double v8, v8

    .line 128
    mul-float v14, v5, v5

    .line 129
    .line 130
    float-to-double v14, v14

    .line 131
    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 132
    .line 133
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    move-wide/from16 v26, v6

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    if-ne v6, v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v6, v22

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-wide/from16 v6, v24

    .line 145
    .line 146
    :goto_0
    mul-double v28, v8, v14

    .line 147
    .line 148
    mul-double v8, v8, v20

    .line 149
    .line 150
    sub-double v28, v28, v8

    .line 151
    .line 152
    mul-double v14, v14, v18

    .line 153
    .line 154
    sub-double v28, v28, v14

    .line 155
    .line 156
    add-double/2addr v8, v14

    .line 157
    div-double v28, v28, v8

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    cmpg-double v14, v28, v8

    .line 162
    .line 163
    if-gez v14, :cond_5

    .line 164
    .line 165
    move-wide/from16 v28, v8

    .line 166
    .line 167
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    mul-double/2addr v14, v6

    .line 172
    float-to-double v6, v4

    .line 173
    mul-double v18, v6, v10

    .line 174
    .line 175
    move-wide/from16 v20, v8

    .line 176
    .line 177
    float-to-double v8, v5

    .line 178
    div-double v18, v18, v8

    .line 179
    .line 180
    mul-double v18, v18, v14

    .line 181
    .line 182
    mul-double v28, v8, v12

    .line 183
    .line 184
    move-wide/from16 v30, v6

    .line 185
    .line 186
    div-double v6, v28, v30

    .line 187
    .line 188
    neg-double v6, v6

    .line 189
    mul-double/2addr v14, v6

    .line 190
    add-float v6, p0, p7

    .line 191
    .line 192
    float-to-double v6, v6

    .line 193
    div-double v6, v6, p2

    .line 194
    .line 195
    add-float v1, p1, v3

    .line 196
    .line 197
    move-wide/from16 v28, v6

    .line 198
    .line 199
    float-to-double v6, v1

    .line 200
    div-double v6, v6, p2

    .line 201
    .line 202
    mul-double v32, v16, v18

    .line 203
    .line 204
    mul-double v34, v26, v14

    .line 205
    .line 206
    sub-double v32, v32, v34

    .line 207
    .line 208
    move-wide/from16 p0, v6

    .line 209
    .line 210
    add-double v6, v32, v28

    .line 211
    .line 212
    mul-double v26, v26, v18

    .line 213
    .line 214
    mul-double v16, v16, v14

    .line 215
    .line 216
    add-double v16, v16, v26

    .line 217
    .line 218
    move-wide/from16 v26, v8

    .line 219
    .line 220
    add-double v8, v16, p0

    .line 221
    .line 222
    sub-double v16, v12, v18

    .line 223
    .line 224
    div-double v16, v16, v30

    .line 225
    .line 226
    sub-double v28, v10, v14

    .line 227
    .line 228
    div-double v28, v28, v26

    .line 229
    .line 230
    neg-double v12, v12

    .line 231
    sub-double v12, v12, v18

    .line 232
    .line 233
    div-double v12, v12, v30

    .line 234
    .line 235
    neg-double v10, v10

    .line 236
    sub-double/2addr v10, v14

    .line 237
    div-double v10, v10, v26

    .line 238
    .line 239
    mul-double v14, v16, v16

    .line 240
    .line 241
    mul-double v18, v28, v28

    .line 242
    .line 243
    add-double v18, v18, v14

    .line 244
    .line 245
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    cmpg-double v1, v28, v20

    .line 250
    .line 251
    if-gez v1, :cond_6

    .line 252
    .line 253
    move-wide/from16 v26, v22

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    move-wide/from16 v26, v24

    .line 257
    .line 258
    :goto_1
    div-double v14, v16, v14

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    mul-double v14, v14, v26

    .line 265
    .line 266
    mul-double v26, v12, v12

    .line 267
    .line 268
    mul-double v30, v10, v10

    .line 269
    .line 270
    add-double v30, v30, v26

    .line 271
    .line 272
    mul-double v30, v30, v18

    .line 273
    .line 274
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v18

    .line 278
    mul-double v26, v16, v12

    .line 279
    .line 280
    mul-double v30, v28, v10

    .line 281
    .line 282
    add-double v30, v30, v26

    .line 283
    .line 284
    mul-double v16, v16, v10

    .line 285
    .line 286
    mul-double v28, v28, v12

    .line 287
    .line 288
    sub-double v16, v16, v28

    .line 289
    .line 290
    cmpg-double v1, v16, v20

    .line 291
    .line 292
    if-gez v1, :cond_7

    .line 293
    .line 294
    move-wide/from16 v10, v22

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    move-wide/from16 v10, v24

    .line 298
    .line 299
    :goto_2
    div-double v30, v30, v18

    .line 300
    .line 301
    cmpg-double v1, v30, v22

    .line 302
    .line 303
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    if-gez v1, :cond_8

    .line 309
    .line 310
    move-wide/from16 v16, v12

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    cmpl-double v1, v30, v24

    .line 314
    .line 315
    if-lez v1, :cond_9

    .line 316
    .line 317
    move-wide/from16 v16, v20

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    :goto_3
    mul-double v10, v10, v16

    .line 325
    .line 326
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    if-nez p6, :cond_a

    .line 332
    .line 333
    cmpl-double v1, v10, v20

    .line 334
    .line 335
    if-lez v1, :cond_a

    .line 336
    .line 337
    sub-double v10, v10, v16

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    if-eqz p6, :cond_b

    .line 341
    .line 342
    cmpg-double v1, v10, v20

    .line 343
    .line 344
    if-gez v1, :cond_b

    .line 345
    .line 346
    add-double v10, v10, v16

    .line 347
    .line 348
    :cond_b
    :goto_4
    rem-double v10, v10, v16

    .line 349
    .line 350
    rem-double v14, v14, v16

    .line 351
    .line 352
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    mul-double v16, v16, p2

    .line 357
    .line 358
    div-double v16, v16, v12

    .line 359
    .line 360
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    double-to-int v1, v12

    .line 365
    int-to-double v12, v1

    .line 366
    div-double/2addr v10, v12

    .line 367
    div-double v12, v10, p2

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v16

    .line 373
    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v16, v16, v18

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    add-double v12, v12, v24

    .line 385
    .line 386
    div-double v16, v16, v12

    .line 387
    .line 388
    mul-int/lit8 v12, v1, 0x6

    .line 389
    .line 390
    new-array v13, v12, [F

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-wide/from16 p0, v10

    .line 395
    .line 396
    move/from16 v10, v18

    .line 397
    .line 398
    move v11, v10

    .line 399
    :goto_5
    if-ge v10, v1, :cond_c

    .line 400
    .line 401
    move-wide/from16 p2, v14

    .line 402
    .line 403
    int-to-double v14, v10

    .line 404
    mul-double v14, v14, p0

    .line 405
    .line 406
    add-double v14, v14, p2

    .line 407
    .line 408
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v21

    .line 416
    add-int/lit8 v23, v11, 0x1

    .line 417
    .line 418
    mul-double v24, v16, v21

    .line 419
    .line 420
    move/from16 v26, v10

    .line 421
    .line 422
    move/from16 p5, v11

    .line 423
    .line 424
    sub-double v10, v19, v24

    .line 425
    .line 426
    double-to-float v10, v10

    .line 427
    aput v10, v13, p5

    .line 428
    .line 429
    add-int/lit8 v11, p5, 0x2

    .line 430
    .line 431
    mul-double v19, v19, v16

    .line 432
    .line 433
    move/from16 p6, v11

    .line 434
    .line 435
    add-double v10, v19, v21

    .line 436
    .line 437
    double-to-float v10, v10

    .line 438
    aput v10, v13, v23

    .line 439
    .line 440
    add-double v14, v14, p0

    .line 441
    .line 442
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 447
    .line 448
    .line 449
    move-result-wide v14

    .line 450
    add-int/lit8 v19, p5, 0x3

    .line 451
    .line 452
    mul-double v20, v16, v14

    .line 453
    .line 454
    move/from16 v22, v1

    .line 455
    .line 456
    add-double v1, v20, v10

    .line 457
    .line 458
    double-to-float v1, v1

    .line 459
    aput v1, v13, p6

    .line 460
    .line 461
    add-int/lit8 v1, p5, 0x4

    .line 462
    .line 463
    mul-double v20, v16, v10

    .line 464
    .line 465
    move/from16 p6, v1

    .line 466
    .line 467
    sub-double v1, v14, v20

    .line 468
    .line 469
    double-to-float v1, v1

    .line 470
    aput v1, v13, v19

    .line 471
    .line 472
    add-int/lit8 v1, p5, 0x5

    .line 473
    .line 474
    double-to-float v2, v10

    .line 475
    aput v2, v13, p6

    .line 476
    .line 477
    add-int/lit8 v11, p5, 0x6

    .line 478
    .line 479
    double-to-float v2, v14

    .line 480
    aput v2, v13, v1

    .line 481
    .line 482
    add-int/lit8 v10, v26, 0x1

    .line 483
    .line 484
    move-wide/from16 v14, p2

    .line 485
    .line 486
    move/from16 v1, v22

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 490
    .line 491
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 498
    .line 499
    .line 500
    double-to-float v0, v6

    .line 501
    double-to-float v2, v8

    .line 502
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v12, -0x2

    .line 509
    .line 510
    aput p7, v13, v0

    .line 511
    .line 512
    add-int/lit8 v0, v12, -0x1

    .line 513
    .line 514
    aput v3, v13, v0

    .line 515
    .line 516
    move/from16 v0, v18

    .line 517
    .line 518
    :goto_6
    if-ge v0, v12, :cond_d

    .line 519
    .line 520
    aget v1, v13, v0

    .line 521
    .line 522
    add-int/lit8 v2, v0, 0x1

    .line 523
    .line 524
    aget v2, v13, v2

    .line 525
    .line 526
    add-int/lit8 v3, v0, 0x2

    .line 527
    .line 528
    aget v3, v13, v3

    .line 529
    .line 530
    add-int/lit8 v4, v0, 0x3

    .line 531
    .line 532
    aget v4, v13, v4

    .line 533
    .line 534
    add-int/lit8 v5, v0, 0x4

    .line 535
    .line 536
    aget v5, v13, v5

    .line 537
    .line 538
    add-int/lit8 v6, v0, 0x5

    .line 539
    .line 540
    aget v6, v13, v6

    .line 541
    .line 542
    move-object/from16 p0, p9

    .line 543
    .line 544
    move/from16 p1, v1

    .line 545
    .line 546
    move/from16 p2, v2

    .line 547
    .line 548
    move/from16 p3, v3

    .line 549
    .line 550
    move/from16 p4, v4

    .line 551
    .line 552
    move/from16 p5, v5

    .line 553
    .line 554
    move/from16 p6, v6

    .line 555
    .line 556
    invoke-interface/range {p0 .. p6}, Lv65;->e(FFFFFF)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v0, v0, 0x6

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_d
    :goto_7
    return-void

    .line 563
    :goto_8
    invoke-interface {v0, v2, v3}, Lv65;->g(FF)V

    .line 564
    .line 565
    .line 566
    return-void
.end method

.method public static c(Landroid/graphics/Path;)Lx84;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lx84;

    .line 11
    .line 12
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct/range {v2 .. v7}, Lx84;-><init>(IFFFF)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public static e(Lx84;Lx84;Ljk4;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Ljk4;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lx84;->d:F

    .line 15
    .line 16
    iget v3, p1, Lx84;->d:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lx84;->e:F

    .line 20
    .line 21
    iget v4, p1, Lx84;->e:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Lx84;->b:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Lx84;->c:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Ljk4;->c:Ljk4;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Ljk4;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lx84;->b:F

    .line 39
    .line 40
    iget p0, p0, Lx84;->c:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p2, p2, Ljk4;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 53
    .line 54
    sget-object v6, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 55
    .line 56
    if-ne p2, v6, :cond_2

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_0
    iget v2, p0, Lx84;->d:F

    .line 68
    .line 69
    div-float/2addr v2, p2

    .line 70
    iget v3, p0, Lx84;->e:F

    .line 71
    .line 72
    div-float/2addr v3, p2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x2

    .line 78
    const/high16 v8, 0x40000000    # 2.0f

    .line 79
    .line 80
    if-eq v6, v7, :cond_4

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    if-eq v6, v7, :cond_3

    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    if-eq v6, v7, :cond_4

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    if-eq v6, v7, :cond_3

    .line 90
    .line 91
    const/16 v7, 0x8

    .line 92
    .line 93
    if-eq v6, v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x9

    .line 96
    .line 97
    if-eq v6, v7, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget v6, p1, Lx84;->d:F

    .line 101
    .line 102
    sub-float/2addr v6, v2

    .line 103
    :goto_1
    sub-float/2addr v4, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget v6, p1, Lx84;->d:F

    .line 106
    .line 107
    sub-float/2addr v6, v2

    .line 108
    div-float/2addr v6, v8

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    packed-switch v1, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :pswitch_0
    iget p1, p1, Lx84;->e:F

    .line 119
    .line 120
    sub-float/2addr p1, v3

    .line 121
    :goto_3
    sub-float/2addr v5, p1

    .line 122
    goto :goto_4

    .line 123
    :pswitch_1
    iget p1, p1, Lx84;->e:F

    .line 124
    .line 125
    sub-float/2addr p1, v3

    .line 126
    div-float/2addr p1, v8

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget p1, p0, Lx84;->b:F

    .line 129
    .line 130
    iget p0, p0, Lx84;->c:F

    .line 131
    .line 132
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_5
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FontStyle;->b:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    move p2, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x1f4

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    if-le p1, v0, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    move p1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-eqz p2, :cond_3

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    move p1, v1

    .line 31
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, -0x1

    .line 39
    sparse-switch p2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_2
    move v1, v0

    .line 43
    goto :goto_3

    .line 44
    :sswitch_0
    const-string p2, "cursive"

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 v1, 0x4

    .line 54
    goto :goto_3

    .line 55
    :sswitch_1
    const-string p2, "serif"

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :sswitch_2
    const-string p2, "fantasy"

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v1, v3

    .line 76
    goto :goto_3

    .line 77
    :sswitch_3
    const-string p2, "monospace"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move v1, v2

    .line 87
    goto :goto_3

    .line 88
    :sswitch_4
    const-string p2, "sans-serif"

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    :goto_3
    packed-switch v1, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0

    .line 102
    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 110
    .line 111
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_3
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(IF)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, p1

    .line 20
    :goto_0
    shl-int/lit8 p1, v1, 0x18

    .line 21
    .line 22
    const v0, 0xffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v0

    .line 26
    or-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public static ii(Lg85;ZLk75;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->f:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Lh65;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lh65;

    .line 19
    .line 20
    iget p2, p2, Lh65;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Li65;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->n:Lh65;

    .line 30
    .line 31
    iget p2, p2, Lh65;->a:I

    .line 32
    .line 33
    :goto_1
    invoke-static {p2, v0}, Lcom/caverock/androidsvg/j;->i(IF)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lg85;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lg85;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "SVGAndroidRenderer"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static q(Lm75;Lm75;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm75;->m:Lcom/caverock/androidsvg/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lm75;->m:Lcom/caverock/androidsvg/g;

    .line 6
    .line 7
    iput-object v0, p0, Lm75;->m:Lcom/caverock/androidsvg/g;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lm75;->n:Lcom/caverock/androidsvg/g;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lm75;->n:Lcom/caverock/androidsvg/g;

    .line 14
    .line 15
    iput-object v0, p0, Lm75;->n:Lcom/caverock/androidsvg/g;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lm75;->o:Lcom/caverock/androidsvg/g;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lm75;->o:Lcom/caverock/androidsvg/g;

    .line 22
    .line 23
    iput-object v0, p0, Lm75;->o:Lcom/caverock/androidsvg/g;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lm75;->p:Lcom/caverock/androidsvg/g;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lm75;->p:Lcom/caverock/androidsvg/g;

    .line 30
    .line 31
    iput-object v0, p0, Lm75;->p:Lcom/caverock/androidsvg/g;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lm75;->q:Lcom/caverock/androidsvg/g;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object p1, p1, Lm75;->q:Lcom/caverock/androidsvg/g;

    .line 38
    .line 39
    iput-object p1, p0, Lm75;->q:Lcom/caverock/androidsvg/g;

    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public static r(Lcom/caverock/androidsvg/f;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Gradient reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/caverock/androidsvg/f;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Gradient href attributes must point to other gradient elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in gradient href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object p1, v0

    .line 60
    check-cast p1, Lcom/caverock/androidsvg/f;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lcom/caverock/androidsvg/f;->j:Landroid/graphics/Matrix;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lcom/caverock/androidsvg/f;->j:Landroid/graphics/Matrix;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->j:Landroid/graphics/Matrix;

    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lcom/caverock/androidsvg/f;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p1, Lcom/caverock/androidsvg/f;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 85
    .line 86
    :cond_5
    iget-object v1, p0, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p1, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    :cond_6
    :try_start_0
    instance-of v1, p0, Li75;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    check-cast v1, Li75;

    .line 104
    .line 105
    check-cast v0, Li75;

    .line 106
    .line 107
    iget-object v2, v1, Li75;->m:Lcom/caverock/androidsvg/g;

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    iget-object v2, v0, Li75;->m:Lcom/caverock/androidsvg/g;

    .line 112
    .line 113
    iput-object v2, v1, Li75;->m:Lcom/caverock/androidsvg/g;

    .line 114
    .line 115
    :cond_7
    iget-object v2, v1, Li75;->n:Lcom/caverock/androidsvg/g;

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    iget-object v2, v0, Li75;->n:Lcom/caverock/androidsvg/g;

    .line 120
    .line 121
    iput-object v2, v1, Li75;->n:Lcom/caverock/androidsvg/g;

    .line 122
    .line 123
    :cond_8
    iget-object v2, v1, Li75;->o:Lcom/caverock/androidsvg/g;

    .line 124
    .line 125
    if-nez v2, :cond_9

    .line 126
    .line 127
    iget-object v2, v0, Li75;->o:Lcom/caverock/androidsvg/g;

    .line 128
    .line 129
    iput-object v2, v1, Li75;->o:Lcom/caverock/androidsvg/g;

    .line 130
    .line 131
    :cond_9
    iget-object v2, v1, Li75;->p:Lcom/caverock/androidsvg/g;

    .line 132
    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    iget-object v0, v0, Li75;->p:Lcom/caverock/androidsvg/g;

    .line 136
    .line 137
    iput-object v0, v1, Li75;->p:Lcom/caverock/androidsvg/g;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    move-object v1, p0

    .line 141
    check-cast v1, Lm75;

    .line 142
    .line 143
    check-cast v0, Lm75;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lcom/caverock/androidsvg/j;->q(Lm75;Lm75;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_b
    :goto_0
    iget-object p1, p1, Lcom/caverock/androidsvg/f;->l:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_c

    .line 151
    .line 152
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/j;->r(Lcom/caverock/androidsvg/f;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_c
    return-void
.end method

.method public static s(Lw65;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Pattern reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lw65;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "Pattern href attributes must point to other pattern elements"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Circular reference in pattern href attribute \'%s\'"

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast v0, Lw65;

    .line 60
    .line 61
    iget-object p1, p0, Lw65;->p:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, v0, Lw65;->p:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object p1, p0, Lw65;->p:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lw65;->q:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, v0, Lw65;->q:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object p1, p0, Lw65;->q:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lw65;->r:Landroid/graphics/Matrix;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p1, v0, Lw65;->r:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iput-object p1, p0, Lw65;->r:Landroid/graphics/Matrix;

    .line 84
    .line 85
    :cond_5
    iget-object p1, p0, Lw65;->s:Lcom/caverock/androidsvg/g;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, v0, Lw65;->s:Lcom/caverock/androidsvg/g;

    .line 90
    .line 91
    iput-object p1, p0, Lw65;->s:Lcom/caverock/androidsvg/g;

    .line 92
    .line 93
    :cond_6
    iget-object p1, p0, Lw65;->t:Lcom/caverock/androidsvg/g;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    iget-object p1, v0, Lw65;->t:Lcom/caverock/androidsvg/g;

    .line 98
    .line 99
    iput-object p1, p0, Lw65;->t:Lcom/caverock/androidsvg/g;

    .line 100
    .line 101
    :cond_7
    iget-object p1, p0, Lw65;->u:Lcom/caverock/androidsvg/g;

    .line 102
    .line 103
    if-nez p1, :cond_8

    .line 104
    .line 105
    iget-object p1, v0, Lw65;->u:Lcom/caverock/androidsvg/g;

    .line 106
    .line 107
    iput-object p1, p0, Lw65;->u:Lcom/caverock/androidsvg/g;

    .line 108
    .line 109
    :cond_8
    iget-object p1, p0, Lw65;->v:Lcom/caverock/androidsvg/g;

    .line 110
    .line 111
    if-nez p1, :cond_9

    .line 112
    .line 113
    iget-object p1, v0, Lw65;->v:Lcom/caverock/androidsvg/g;

    .line 114
    .line 115
    iput-object p1, p0, Lw65;->v:Lcom/caverock/androidsvg/g;

    .line 116
    .line 117
    :cond_9
    iget-object p1, p0, Le75;->i:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, v0, Le75;->i:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object p1, p0, Le75;->i:Ljava/util/ArrayList;

    .line 128
    .line 129
    :cond_a
    iget-object p1, p0, Ln75;->o:Lx84;

    .line 130
    .line 131
    if-nez p1, :cond_b

    .line 132
    .line 133
    iget-object p1, v0, Ln75;->o:Lx84;

    .line 134
    .line 135
    iput-object p1, p0, Ln75;->o:Lx84;

    .line 136
    .line 137
    :cond_b
    iget-object p1, p0, Ll75;->n:Ljk4;

    .line 138
    .line 139
    if-nez p1, :cond_c

    .line 140
    .line 141
    iget-object p1, v0, Ll75;->n:Ljk4;

    .line 142
    .line 143
    iput-object p1, p0, Ll75;->n:Ljk4;

    .line 144
    .line 145
    :cond_c
    iget-object p1, v0, Lw65;->w:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/j;->s(Lw65;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public static w(Lcom/caverock/androidsvg/h;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/caverock/androidsvg/h;->a:J

    .line 2
    .line 3
    and-long p0, v0, p1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static z(Lx65;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx65;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_0
    iget-object v2, p0, Lx65;->o:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Ly65;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lg75;->h:Lx84;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lcom/caverock/androidsvg/j;->c(Landroid/graphics/Path;)Lx84;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lg75;->h:Lx84;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final I(Lz65;)Landroid/graphics/Path;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lz65;->s:Lcom/caverock/androidsvg/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lz65;->t:Lcom/caverock/androidsvg/g;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    move v4, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v1, Lz65;->t:Lcom/caverock/androidsvg/g;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, v1, Lz65;->t:Lcom/caverock/androidsvg/g;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    iget-object v5, v1, Lz65;->q:Lcom/caverock/androidsvg/g;

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/high16 v6, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v5, v6

    .line 52
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v5, v1, Lz65;->r:Lcom/caverock/androidsvg/g;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    div-float/2addr v5, v6

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v1, Lz65;->o:Lcom/caverock/androidsvg/g;

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    move v7, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v7, v3

    .line 78
    :goto_2
    iget-object v5, v1, Lz65;->p:Lcom/caverock/androidsvg/g;

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    move v10, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v10, v3

    .line 89
    :goto_3
    iget-object v5, v1, Lz65;->q:Lcom/caverock/androidsvg/g;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v6, v1, Lz65;->r:Lcom/caverock/androidsvg/g;

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget-object v0, v1, Lg75;->h:Lx84;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    new-instance v6, Lx84;

    .line 106
    .line 107
    move v8, v7

    .line 108
    const/4 v7, 0x1

    .line 109
    move v9, v10

    .line 110
    move v10, v5

    .line 111
    invoke-direct/range {v6 .. v11}, Lx84;-><init>(IFFFF)V

    .line 112
    .line 113
    .line 114
    move v0, v10

    .line 115
    move v10, v9

    .line 116
    iput-object v6, v1, Lg75;->h:Lx84;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v0, v5

    .line 120
    move v8, v7

    .line 121
    :goto_4
    add-float v13, v8, v0

    .line 122
    .line 123
    add-float v16, v10, v11

    .line 124
    .line 125
    new-instance v6, Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 128
    .line 129
    .line 130
    cmpl-float v0, v2, v3

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    cmpl-float v0, v4, v3

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    :cond_6
    move v11, v13

    .line 139
    move/from16 v0, v16

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const v0, 0x3f0d6289

    .line 143
    .line 144
    .line 145
    mul-float v1, v2, v0

    .line 146
    .line 147
    mul-float/2addr v0, v4

    .line 148
    add-float v14, v10, v4

    .line 149
    .line 150
    invoke-virtual {v6, v8, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 151
    .line 152
    .line 153
    sub-float v12, v14, v0

    .line 154
    .line 155
    add-float v11, v8, v2

    .line 156
    .line 157
    sub-float v7, v11, v1

    .line 158
    .line 159
    move v9, v8

    .line 160
    move v8, v12

    .line 161
    move v12, v10

    .line 162
    move/from16 v19, v9

    .line 163
    .line 164
    move v9, v7

    .line 165
    move/from16 v7, v19

    .line 166
    .line 167
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 168
    .line 169
    .line 170
    move v5, v9

    .line 171
    move v3, v11

    .line 172
    sub-float v2, v13, v2

    .line 173
    .line 174
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    .line 176
    .line 177
    add-float v15, v2, v1

    .line 178
    .line 179
    move v11, v13

    .line 180
    move v12, v8

    .line 181
    move v9, v15

    .line 182
    move-object v8, v6

    .line 183
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 184
    .line 185
    .line 186
    move v1, v14

    .line 187
    sub-float v4, v16, v4

    .line 188
    .line 189
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 190
    .line 191
    .line 192
    add-float v14, v4, v0

    .line 193
    .line 194
    move/from16 v18, v16

    .line 195
    .line 196
    move/from16 v17, v2

    .line 197
    .line 198
    move-object v12, v6

    .line 199
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 200
    .line 201
    .line 202
    move/from16 v8, v16

    .line 203
    .line 204
    invoke-virtual {v6, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 205
    .line 206
    .line 207
    move v11, v7

    .line 208
    move v12, v4

    .line 209
    move v9, v7

    .line 210
    move v10, v14

    .line 211
    move v7, v5

    .line 212
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 213
    .line 214
    .line 215
    move v8, v9

    .line 216
    invoke-virtual {v6, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :goto_5
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 233
    .line 234
    .line 235
    :goto_6
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 236
    .line 237
    .line 238
    return-object v6
.end method

.method public final O(Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;)Lx84;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    move v3, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    move v4, v0

    .line 18
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 19
    .line 20
    iget-object p2, p1, Lg85;->g:Lx84;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object p2, p1, Lg85;->f:Lx84;

    .line 26
    .line 27
    :goto_1
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_2
    move v5, p1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    iget p1, p2, Lx84;->d:F

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_3
    if-eqz p4, :cond_4

    .line 39
    .line 40
    invoke-virtual {p4, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_4
    move v6, p0

    .line 45
    goto :goto_5

    .line 46
    :cond_4
    iget p0, p2, Lx84;->e:F

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :goto_5
    new-instance v1, Lx84;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct/range {v1 .. v6}, Lx84;-><init>(IFFFF)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final aa(Lg75;Z)Landroid/graphics/Path;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg85;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lg85;-><init>(Lg85;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_22

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    instance-of v0, p1, Ly75;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object p2, p1

    .line 50
    check-cast p2, Ly75;

    .line 51
    .line 52
    iget-object v0, p1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 53
    .line 54
    iget-object v3, p2, Ly75;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p2, Ly75;->o:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "Use reference \'%s\' not found"

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lg85;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    instance-of v3, v0, Lg75;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lg85;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    check-cast v0, Lg75;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v2}, Lcom/caverock/androidsvg/j;->aa(Lg75;Z)Landroid/graphics/Path;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_4
    iget-object v1, p2, Lg75;->h:Lx84;

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lcom/caverock/androidsvg/j;->c(Landroid/graphics/Path;)Lx84;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p2, Lg75;->h:Lx84;

    .line 118
    .line 119
    :cond_5
    iget-object p2, p2, Lm65;->n:Landroid/graphics/Matrix;

    .line 120
    .line 121
    if-eqz p2, :cond_1f

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_6
    instance-of p2, p1, Ll65;

    .line 129
    .line 130
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 131
    .line 132
    if-eqz p2, :cond_11

    .line 133
    .line 134
    move-object p2, p1

    .line 135
    check-cast p2, Ll65;

    .line 136
    .line 137
    instance-of v2, p1, Lu65;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    move-object v2, p1

    .line 142
    check-cast v2, Lu65;

    .line 143
    .line 144
    new-instance v3, Lc85;

    .line 145
    .line 146
    iget-object v2, v2, Lu65;->o:Le20;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Lc85;-><init>(Le20;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p1, Lg75;->h:Lx84;

    .line 152
    .line 153
    iget-object v3, v3, Lc85;->a:Landroid/graphics/Path;

    .line 154
    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    invoke-static {v3}, Lcom/caverock/androidsvg/j;->c(Landroid/graphics/Path;)Lx84;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p1, Lg75;->h:Lx84;

    .line 162
    .line 163
    :cond_7
    move-object v2, v3

    .line 164
    goto :goto_0

    .line 165
    :cond_8
    instance-of v2, p1, Lz65;

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    move-object v2, p1

    .line 170
    check-cast v2, Lz65;

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/j;->I(Lz65;)Landroid/graphics/Path;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_0

    .line 177
    :cond_9
    instance-of v2, p1, Lf65;

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    move-object v2, p1

    .line 182
    check-cast v2, Lf65;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/j;->x(Lf65;)Landroid/graphics/Path;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_0

    .line 189
    :cond_a
    instance-of v2, p1, Lk65;

    .line 190
    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    move-object v2, p1

    .line 194
    check-cast v2, Lk65;

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Lcom/caverock/androidsvg/j;->y(Lk65;)Landroid/graphics/Path;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_0

    .line 201
    :cond_b
    instance-of v2, p1, Lx65;

    .line 202
    .line 203
    if-eqz v2, :cond_c

    .line 204
    .line 205
    move-object v2, p1

    .line 206
    check-cast v2, Lx65;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/caverock/androidsvg/j;->z(Lx65;)Landroid/graphics/Path;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_0

    .line 213
    :cond_c
    move-object v2, v1

    .line 214
    :goto_0
    if-nez v2, :cond_d

    .line 215
    .line 216
    :goto_1
    return-object v1

    .line 217
    :cond_d
    iget-object v1, p2, Lg75;->h:Lx84;

    .line 218
    .line 219
    if-nez v1, :cond_e

    .line 220
    .line 221
    invoke-static {v2}, Lcom/caverock/androidsvg/j;->c(Landroid/graphics/Path;)Lx84;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, p2, Lg75;->h:Lx84;

    .line 226
    .line 227
    :cond_e
    iget-object p2, p2, Ll65;->n:Landroid/graphics/Matrix;

    .line 228
    .line 229
    if-eqz p2, :cond_f

    .line 230
    .line 231
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 235
    .line 236
    iget-object p2, p2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 237
    .line 238
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->O0:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 239
    .line 240
    if-eqz p2, :cond_10

    .line 241
    .line 242
    if-ne p2, v0, :cond_10

    .line 243
    .line 244
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_10
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 248
    .line 249
    :goto_2
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 250
    .line 251
    .line 252
    :goto_3
    move-object v0, v2

    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_11
    instance-of p2, p1, Ls75;

    .line 256
    .line 257
    if-eqz p2, :cond_21

    .line 258
    .line 259
    move-object p2, p1

    .line 260
    check-cast p2, Ls75;

    .line 261
    .line 262
    iget-object v1, p2, Lw75;->n:Ljava/util/ArrayList;

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_12

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_12
    iget-object v1, p2, Lw75;->n:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/caverock/androidsvg/g;

    .line 281
    .line 282
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    goto :goto_5

    .line 287
    :cond_13
    :goto_4
    move v1, v3

    .line 288
    :goto_5
    iget-object v4, p2, Lw75;->o:Ljava/util/ArrayList;

    .line 289
    .line 290
    if-eqz v4, :cond_15

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_14

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_14
    iget-object v4, p2, Lw75;->o:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/caverock/androidsvg/g;

    .line 306
    .line 307
    invoke-virtual {v4, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto :goto_7

    .line 312
    :cond_15
    :goto_6
    move v4, v3

    .line 313
    :goto_7
    iget-object v5, p2, Lw75;->p:Ljava/util/ArrayList;

    .line 314
    .line 315
    if-eqz v5, :cond_17

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_16

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_16
    iget-object v5, p2, Lw75;->p:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lcom/caverock/androidsvg/g;

    .line 331
    .line 332
    invoke-virtual {v5, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    goto :goto_9

    .line 337
    :cond_17
    :goto_8
    move v5, v3

    .line 338
    :goto_9
    iget-object v6, p2, Lw75;->q:Ljava/util/ArrayList;

    .line 339
    .line 340
    if-eqz v6, :cond_19

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_18

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_18
    iget-object v3, p2, Lw75;->q:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/caverock/androidsvg/g;

    .line 356
    .line 357
    invoke-virtual {v2, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :cond_19
    :goto_a
    iget-object v2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 362
    .line 363
    iget-object v2, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 364
    .line 365
    iget-object v2, v2, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 366
    .line 367
    sget-object v6, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 368
    .line 369
    if-eq v2, v6, :cond_1b

    .line 370
    .line 371
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/j;->d(Lu75;)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget-object v6, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 376
    .line 377
    iget-object v6, v6, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 378
    .line 379
    iget-object v6, v6, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 380
    .line 381
    sget-object v7, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 382
    .line 383
    if-ne v6, v7, :cond_1a

    .line 384
    .line 385
    const/high16 v6, 0x40000000    # 2.0f

    .line 386
    .line 387
    div-float/2addr v2, v6

    .line 388
    :cond_1a
    sub-float/2addr v1, v2

    .line 389
    :cond_1b
    iget-object v2, p2, Lg75;->h:Lx84;

    .line 390
    .line 391
    if-nez v2, :cond_1c

    .line 392
    .line 393
    new-instance v2, Lf85;

    .line 394
    .line 395
    invoke-direct {v2, p0, v1, v4}, Lf85;-><init>(Lcom/caverock/androidsvg/j;FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p2, v2}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 399
    .line 400
    .line 401
    new-instance v6, Lx84;

    .line 402
    .line 403
    iget-object v2, v2, Lf85;->t:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v7, v2

    .line 406
    check-cast v7, Landroid/graphics/RectF;

    .line 407
    .line 408
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 409
    .line 410
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    check-cast v2, Landroid/graphics/RectF;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    const/4 v7, 0x1

    .line 423
    invoke-direct/range {v6 .. v11}, Lx84;-><init>(IFFFF)V

    .line 424
    .line 425
    .line 426
    iput-object v6, p2, Lg75;->h:Lx84;

    .line 427
    .line 428
    :cond_1c
    new-instance v2, Landroid/graphics/Path;

    .line 429
    .line 430
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 431
    .line 432
    .line 433
    new-instance v6, Lf85;

    .line 434
    .line 435
    add-float/2addr v1, v5

    .line 436
    add-float/2addr v4, v3

    .line 437
    invoke-direct {v6, p0, v1, v4, v2}, Lf85;-><init>(Lcom/caverock/androidsvg/j;FFLandroid/graphics/Path;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, p2, v6}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 441
    .line 442
    .line 443
    iget-object p2, p2, Ls75;->r:Landroid/graphics/Matrix;

    .line 444
    .line 445
    if-eqz p2, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 448
    .line 449
    .line 450
    :cond_1d
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 451
    .line 452
    iget-object p2, p2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 453
    .line 454
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->O0:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 455
    .line 456
    if-eqz p2, :cond_1e

    .line 457
    .line 458
    if-ne p2, v0, :cond_1e

    .line 459
    .line 460
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_1e
    sget-object p2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 464
    .line 465
    :goto_b
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_1f
    :goto_c
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 471
    .line 472
    iget-object p2, p2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 473
    .line 474
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz p2, :cond_20

    .line 477
    .line 478
    iget-object p2, p1, Lg75;->h:Lx84;

    .line 479
    .line 480
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/j;->b(Lg75;Lx84;)Landroid/graphics/Path;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    if-eqz p1, :cond_20

    .line 485
    .line 486
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 487
    .line 488
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 489
    .line 490
    .line 491
    :cond_20
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lg85;

    .line 498
    .line 499
    iput-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 500
    .line 501
    return-object v0

    .line 502
    :cond_21
    invoke-virtual {p1}, Lj75;->n()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    const-string p1, "Invalid %s element found in clipPath definition"

    .line 511
    .line 512
    invoke-static {p1, p0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    return-object v1

    .line 516
    :cond_22
    :goto_d
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Lg85;

    .line 523
    .line 524
    iput-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 525
    .line 526
    return-object v1
.end method

.method public final ab(Lx84;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 4
    .line 5
    iget-object v1, v1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    new-array v6, v6, [F

    .line 42
    .line 43
    fill-array-data v6, :array_0

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 50
    .line 51
    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 63
    .line 64
    iget-object v5, v5, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lr65;

    .line 73
    .line 74
    invoke-virtual {p0, v1, p1}, Lcom/caverock/androidsvg/j;->gg(Lr65;Lx84;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 86
    .line 87
    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, p1}, Lcom/caverock/androidsvg/j;->gg(Lr65;Lx84;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public final b(Lg75;Lx84;)Landroid/graphics/Path;
    .locals 7

    .line 1
    iget-object p1, p1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 4
    .line 5
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 16
    .line 17
    iget-object p0, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "ClipPath reference \'%s\' not found"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    check-cast p1, Lg65;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/j;->t(Lj75;)Lg85;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 46
    .line 47
    iget-object v0, p1, Lg65;->o:Ljava/lang/Boolean;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move v0, v2

    .line 63
    :goto_1
    new-instance v3, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget v0, p2, Lx84;->b:F

    .line 71
    .line 72
    iget v4, p2, Lx84;->c:F

    .line 73
    .line 74
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 75
    .line 76
    .line 77
    iget v0, p2, Lx84;->d:F

    .line 78
    .line 79
    iget p2, p2, Lx84;->e:F

    .line 80
    .line 81
    invoke-virtual {v3, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p2, p1, Lm65;->n:Landroid/graphics/Matrix;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Le75;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :cond_5
    :goto_2
    if-ge v1, v4, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    check-cast v5, Lj75;

    .line 111
    .line 112
    instance-of v6, v5, Lg75;

    .line 113
    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    check-cast v5, Lg75;

    .line 118
    .line 119
    invoke-virtual {p0, v5, v2}, Lcom/caverock/androidsvg/j;->aa(Lg75;Z)Landroid/graphics/Path;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    sget-object v6, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 126
    .line 127
    invoke-virtual {p2, v5, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 132
    .line 133
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, p1, Lg75;->h:Lx84;

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    invoke-static {p2}, Lcom/caverock/androidsvg/j;->c(Landroid/graphics/Path;)Lx84;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p1, Lg75;->h:Lx84;

    .line 148
    .line 149
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/j;->b(Lg75;Lx84;)Landroid/graphics/Path;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 156
    .line 157
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-virtual {p2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lg85;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 172
    .line 173
    return-object p2
.end method

.method public final ba()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 19
    .line 20
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 31
    .line 32
    iget-object v2, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x43800000    # 256.0f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    float-to-int v2, v2

    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v1, 0xff

    .line 48
    .line 49
    if-le v2, v1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v1, v2

    .line 53
    :goto_1
    const/16 v2, 0x1f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lg85;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lg85;-><init>(Lg85;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 74
    .line 75
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    instance-of v0, v0, Lr65;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 95
    .line 96
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 99
    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "Mask reference \'%s\' not found"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 110
    .line 111
    iget-object p0, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 112
    .line 113
    iput-object v3, p0, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 114
    .line 115
    :cond_5
    return v1
.end method

.method public final bb(Lc75;Lx84;Lx84;Ljk4;)V
    .locals 3

    .line 1
    iget v0, p2, Lx84;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p2, Lx84;->e:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-nez p4, :cond_2

    .line 16
    .line 17
    iget-object p4, p1, Ll75;->n:Ljk4;

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p4, Ljk4;->d:Ljk4;

    .line 23
    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 37
    .line 38
    iput-object p2, v0, Lg85;->f:Lx84;

    .line 39
    .line 40
    iget-object p2, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 51
    .line 52
    iget-object p2, p2, Lg85;->f:Lx84;

    .line 53
    .line 54
    iget v0, p2, Lx84;->b:F

    .line 55
    .line 56
    iget v1, p2, Lx84;->c:F

    .line 57
    .line 58
    iget v2, p2, Lx84;->d:F

    .line 59
    .line 60
    iget p2, p2, Lx84;->e:F

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/caverock/androidsvg/j;->hh(FFFF)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 66
    .line 67
    iget-object p2, p2, Lg85;->f:Lx84;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 75
    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, Lg85;->f:Lx84;

    .line 79
    .line 80
    invoke-static {v0, p3, p4}, Lcom/caverock/androidsvg/j;->e(Lx84;Lx84;Ljk4;)Landroid/graphics/Matrix;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 88
    .line 89
    iget-object p3, p1, Ln75;->o:Lx84;

    .line 90
    .line 91
    iput-object p3, p2, Lg85;->g:Lx84;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p3, v0, Lg85;->f:Lx84;

    .line 95
    .line 96
    iget p4, p3, Lx84;->b:F

    .line 97
    .line 98
    iget p3, p3, Lx84;->c:F

    .line 99
    .line 100
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->qq()V

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-virtual {p0, p1, p3}, Lcom/caverock/androidsvg/j;->dd(Lf75;Z)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    iget-object p2, p1, Lg75;->h:Lx84;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    return-void
.end method

.method public final cc(Lj75;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ls65;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->kk()V

    .line 11
    .line 12
    .line 13
    instance-of v2, v0, Lh75;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    check-cast v2, Lh75;

    .line 20
    .line 21
    iget-object v2, v2, Lh75;->d:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput-boolean v2, v3, Lg85;->h:Z

    .line 32
    .line 33
    :cond_2
    :goto_0
    instance-of v2, v0, Lc75;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    check-cast v0, Lc75;

    .line 38
    .line 39
    iget-object v2, v0, Lc75;->p:Lcom/caverock/androidsvg/g;

    .line 40
    .line 41
    iget-object v3, v0, Lc75;->q:Lcom/caverock/androidsvg/g;

    .line 42
    .line 43
    iget-object v4, v0, Lc75;->r:Lcom/caverock/androidsvg/g;

    .line 44
    .line 45
    iget-object v5, v0, Lc75;->s:Lcom/caverock/androidsvg/g;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/caverock/androidsvg/j;->O(Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;)Lx84;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Ln75;->o:Lx84;

    .line 52
    .line 53
    iget-object v4, v0, Ll75;->n:Ljk4;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/caverock/androidsvg/j;->bb(Lc75;Lx84;Lx84;Ljk4;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1e

    .line 59
    .line 60
    :cond_3
    instance-of v2, v0, Ly75;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v2, :cond_16

    .line 66
    .line 67
    check-cast v0, Ly75;

    .line 68
    .line 69
    sget-object v2, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 72
    .line 73
    iget-object v6, v0, Ly75;->r:Lcom/caverock/androidsvg/g;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/caverock/androidsvg/g;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_7f

    .line 82
    .line 83
    :cond_4
    iget-object v6, v0, Ly75;->s:Lcom/caverock/androidsvg/g;

    .line 84
    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/caverock/androidsvg/g;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    goto/16 :goto_1e

    .line 94
    .line 95
    :cond_5
    iget-object v6, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 96
    .line 97
    invoke-virtual {v1, v6, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    goto/16 :goto_1e

    .line 107
    .line 108
    :cond_6
    iget-object v6, v0, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 109
    .line 110
    iget-object v8, v0, Ly75;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    const-string v2, "Use reference \'%s\' not found"

    .line 119
    .line 120
    iget-object v0, v0, Ly75;->o:Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v2, v0}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1e

    .line 130
    .line 131
    :cond_7
    iget-object v8, v0, Lm65;->n:Landroid/graphics/Matrix;

    .line 132
    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v8, v0, Ly75;->p:Lcom/caverock/androidsvg/g;

    .line 139
    .line 140
    if-eqz v8, :cond_9

    .line 141
    .line 142
    invoke-virtual {v8, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    move v8, v7

    .line 148
    :goto_1
    iget-object v9, v0, Ly75;->q:Lcom/caverock/androidsvg/g;

    .line 149
    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v9, v1}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    move v9, v7

    .line 158
    :goto_2
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v0, Lg75;->h:Lx84;

    .line 162
    .line 163
    invoke-virtual {v1, v0, v8}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    iget-object v9, v1, Lcom/caverock/androidsvg/j;->e:Ljava/util/Stack;

    .line 171
    .line 172
    invoke-virtual {v9, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v9, v1, Lcom/caverock/androidsvg/j;->f:Ljava/util/Stack;

    .line 176
    .line 177
    iget-object v10, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v9, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    instance-of v9, v6, Lc75;

    .line 187
    .line 188
    if-eqz v9, :cond_b

    .line 189
    .line 190
    check-cast v6, Lc75;

    .line 191
    .line 192
    iget-object v2, v0, Ly75;->r:Lcom/caverock/androidsvg/g;

    .line 193
    .line 194
    iget-object v4, v0, Ly75;->s:Lcom/caverock/androidsvg/g;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v3, v2, v4}, Lcom/caverock/androidsvg/j;->O(Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;)Lx84;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->kk()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v6, Ln75;->o:Lx84;

    .line 204
    .line 205
    iget-object v4, v6, Ll75;->n:Ljk4;

    .line 206
    .line 207
    invoke-virtual {v1, v6, v2, v3, v4}, Lcom/caverock/androidsvg/j;->bb(Lc75;Lx84;Lx84;Ljk4;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->jj()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_b
    instance-of v9, v6, Lp75;

    .line 216
    .line 217
    if-eqz v9, :cond_14

    .line 218
    .line 219
    iget-object v9, v0, Ly75;->r:Lcom/caverock/androidsvg/g;

    .line 220
    .line 221
    const/high16 v10, 0x42c80000    # 100.0f

    .line 222
    .line 223
    if-eqz v9, :cond_c

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_c
    new-instance v9, Lcom/caverock/androidsvg/g;

    .line 227
    .line 228
    invoke-direct {v9, v10, v2}, Lcom/caverock/androidsvg/g;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    iget-object v11, v0, Ly75;->s:Lcom/caverock/androidsvg/g;

    .line 232
    .line 233
    if-eqz v11, :cond_d

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_d
    new-instance v11, Lcom/caverock/androidsvg/g;

    .line 237
    .line 238
    invoke-direct {v11, v10, v2}, Lcom/caverock/androidsvg/g;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-virtual {v1, v3, v3, v9, v11}, Lcom/caverock/androidsvg/j;->O(Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;Lcom/caverock/androidsvg/g;)Lx84;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->kk()V

    .line 246
    .line 247
    .line 248
    check-cast v6, Lp75;

    .line 249
    .line 250
    iget v3, v2, Lx84;->d:F

    .line 251
    .line 252
    cmpl-float v3, v3, v7

    .line 253
    .line 254
    if-eqz v3, :cond_13

    .line 255
    .line 256
    iget v3, v2, Lx84;->e:F

    .line 257
    .line 258
    cmpl-float v3, v3, v7

    .line 259
    .line 260
    if-nez v3, :cond_e

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    iget-object v3, v6, Ll75;->n:Ljk4;

    .line 264
    .line 265
    if-eqz v3, :cond_f

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_f
    sget-object v3, Ljk4;->d:Ljk4;

    .line 269
    .line 270
    :goto_5
    iget-object v7, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 271
    .line 272
    invoke-virtual {v1, v7, v6}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 273
    .line 274
    .line 275
    iget-object v7, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 276
    .line 277
    iput-object v2, v7, Lg85;->f:Lx84;

    .line 278
    .line 279
    iget-object v2, v7, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 280
    .line 281
    iget-object v2, v2, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_10

    .line 288
    .line 289
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 290
    .line 291
    iget-object v2, v2, Lg85;->f:Lx84;

    .line 292
    .line 293
    iget v7, v2, Lx84;->b:F

    .line 294
    .line 295
    iget v9, v2, Lx84;->c:F

    .line 296
    .line 297
    iget v10, v2, Lx84;->d:F

    .line 298
    .line 299
    iget v2, v2, Lx84;->e:F

    .line 300
    .line 301
    invoke-virtual {v1, v7, v9, v10, v2}, Lcom/caverock/androidsvg/j;->hh(FFFF)V

    .line 302
    .line 303
    .line 304
    :cond_10
    iget-object v2, v6, Ln75;->o:Lx84;

    .line 305
    .line 306
    iget-object v7, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 307
    .line 308
    if-eqz v2, :cond_11

    .line 309
    .line 310
    iget-object v7, v7, Lg85;->f:Lx84;

    .line 311
    .line 312
    invoke-static {v7, v2, v3}, Lcom/caverock/androidsvg/j;->e(Lx84;Lx84;Ljk4;)Landroid/graphics/Matrix;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 320
    .line 321
    iget-object v3, v6, Ln75;->o:Lx84;

    .line 322
    .line 323
    iput-object v3, v2, Lg85;->g:Lx84;

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_11
    iget-object v2, v7, Lg85;->f:Lx84;

    .line 327
    .line 328
    iget v3, v2, Lx84;->b:F

    .line 329
    .line 330
    iget v2, v2, Lx84;->c:F

    .line 331
    .line 332
    invoke-virtual {v5, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v6, v4}, Lcom/caverock/androidsvg/j;->dd(Lf75;Z)V

    .line 340
    .line 341
    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    iget-object v2, v6, Lg75;->h:Lx84;

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    invoke-virtual {v1, v6}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 350
    .line 351
    .line 352
    :cond_13
    :goto_7
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->jj()V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_14
    invoke-virtual {v1, v6}, Lcom/caverock/androidsvg/j;->cc(Lj75;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->e:Ljava/util/Stack;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->f:Ljava/util/Stack;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    if-eqz v8, :cond_15

    .line 370
    .line 371
    iget-object v2, v0, Lg75;->h:Lx84;

    .line 372
    .line 373
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 374
    .line 375
    .line 376
    :cond_15
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1e

    .line 380
    .line 381
    :cond_16
    instance-of v2, v0, Lo75;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    if-eqz v2, :cond_23

    .line 385
    .line 386
    check-cast v0, Lo75;

    .line 387
    .line 388
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_17

    .line 398
    .line 399
    goto/16 :goto_1e

    .line 400
    .line 401
    :cond_17
    iget-object v2, v0, Lm65;->n:Landroid/graphics/Matrix;

    .line 402
    .line 403
    if-eqz v2, :cond_18

    .line 404
    .line 405
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 406
    .line 407
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 408
    .line 409
    .line 410
    :cond_18
    iget-object v2, v0, Lg75;->h:Lx84;

    .line 411
    .line 412
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v4, v0, Le75;->i:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    :cond_19
    :goto_9
    if-ge v11, v5, :cond_21

    .line 434
    .line 435
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    add-int/lit8 v11, v11, 0x1

    .line 440
    .line 441
    check-cast v6, Lj75;

    .line 442
    .line 443
    instance-of v7, v6, Ld75;

    .line 444
    .line 445
    if-nez v7, :cond_1a

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1a
    move-object v7, v6

    .line 449
    check-cast v7, Ld75;

    .line 450
    .line 451
    invoke-interface {v7}, Ld75;->c()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    if-eqz v8, :cond_1b

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_1b
    invoke-interface {v7}, Ld75;->b()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-eqz v8, :cond_1c

    .line 463
    .line 464
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    if-nez v9, :cond_19

    .line 469
    .line 470
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-nez v8, :cond_1c

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_1c
    invoke-interface {v7}, Ld75;->getRequiredFeatures()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-eqz v8, :cond_1e

    .line 482
    .line 483
    sget-object v9, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 484
    .line 485
    if-nez v9, :cond_1d

    .line 486
    .line 487
    const-class v9, Lcom/caverock/androidsvg/j;

    .line 488
    .line 489
    monitor-enter v9

    .line 490
    :try_start_0
    new-instance v10, Ljava/util/HashSet;

    .line 491
    .line 492
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 493
    .line 494
    .line 495
    sput-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 496
    .line 497
    const-string v12, "Structure"

    .line 498
    .line 499
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 503
    .line 504
    const-string v12, "BasicStructure"

    .line 505
    .line 506
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 510
    .line 511
    const-string v12, "ConditionalProcessing"

    .line 512
    .line 513
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 517
    .line 518
    const-string v12, "Image"

    .line 519
    .line 520
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 524
    .line 525
    const-string v12, "Style"

    .line 526
    .line 527
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 531
    .line 532
    const-string v12, "ViewportAttribute"

    .line 533
    .line 534
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 538
    .line 539
    const-string v12, "Shape"

    .line 540
    .line 541
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 545
    .line 546
    const-string v12, "BasicText"

    .line 547
    .line 548
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 552
    .line 553
    const-string v12, "PaintAttribute"

    .line 554
    .line 555
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 559
    .line 560
    const-string v12, "BasicPaintAttribute"

    .line 561
    .line 562
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 566
    .line 567
    const-string v12, "OpacityAttribute"

    .line 568
    .line 569
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 573
    .line 574
    const-string v12, "BasicGraphicsAttribute"

    .line 575
    .line 576
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 580
    .line 581
    const-string v12, "Marker"

    .line 582
    .line 583
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 587
    .line 588
    const-string v12, "Gradient"

    .line 589
    .line 590
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 594
    .line 595
    const-string v12, "Pattern"

    .line 596
    .line 597
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 601
    .line 602
    const-string v12, "Clip"

    .line 603
    .line 604
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 608
    .line 609
    const-string v12, "BasicClip"

    .line 610
    .line 611
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 615
    .line 616
    const-string v12, "Mask"

    .line 617
    .line 618
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    sget-object v10, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 622
    .line 623
    const-string v12, "View"

    .line 624
    .line 625
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 626
    .line 627
    .line 628
    monitor-exit v9

    .line 629
    goto :goto_a

    .line 630
    :catchall_0
    move-exception v0

    .line 631
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 632
    throw v0

    .line 633
    :cond_1d
    :goto_a
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-nez v9, :cond_19

    .line 638
    .line 639
    sget-object v9, Lcom/caverock/androidsvg/j;->g:Ljava/util/HashSet;

    .line 640
    .line 641
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-nez v8, :cond_1e

    .line 646
    .line 647
    goto/16 :goto_9

    .line 648
    .line 649
    :cond_1e
    invoke-interface {v7}, Ld75;->l()Ljava/util/Set;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    if-eqz v8, :cond_1f

    .line 654
    .line 655
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_1f
    invoke-interface {v7}, Ld75;->m()Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    if-eqz v7, :cond_20

    .line 665
    .line 666
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :cond_20
    invoke-virtual {v1, v6}, Lcom/caverock/androidsvg/j;->cc(Lj75;)V

    .line 672
    .line 673
    .line 674
    :cond_21
    if-eqz v2, :cond_22

    .line 675
    .line 676
    iget-object v2, v0, Lg75;->h:Lx84;

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 679
    .line 680
    .line 681
    :cond_22
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_1e

    .line 685
    .line 686
    :cond_23
    instance-of v2, v0, Lm65;

    .line 687
    .line 688
    if-eqz v2, :cond_27

    .line 689
    .line 690
    check-cast v0, Lm65;

    .line 691
    .line 692
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 693
    .line 694
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-nez v2, :cond_24

    .line 702
    .line 703
    goto/16 :goto_1e

    .line 704
    .line 705
    :cond_24
    iget-object v2, v0, Lm65;->n:Landroid/graphics/Matrix;

    .line 706
    .line 707
    if-eqz v2, :cond_25

    .line 708
    .line 709
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 710
    .line 711
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 712
    .line 713
    .line 714
    :cond_25
    iget-object v2, v0, Lg75;->h:Lx84;

    .line 715
    .line 716
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-virtual {v1, v0, v4}, Lcom/caverock/androidsvg/j;->dd(Lf75;Z)V

    .line 724
    .line 725
    .line 726
    if-eqz v2, :cond_26

    .line 727
    .line 728
    iget-object v2, v0, Lg75;->h:Lx84;

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 731
    .line 732
    .line 733
    :cond_26
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_1e

    .line 737
    .line 738
    :cond_27
    instance-of v2, v0, Lo65;

    .line 739
    .line 740
    const/4 v12, 0x2

    .line 741
    if-eqz v2, :cond_37

    .line 742
    .line 743
    move-object v2, v0

    .line 744
    check-cast v2, Lo65;

    .line 745
    .line 746
    iget-object v13, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 747
    .line 748
    iget-object v0, v2, Lo65;->r:Lcom/caverock/androidsvg/g;

    .line 749
    .line 750
    if-eqz v0, :cond_7f

    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/caverock/androidsvg/g;->g()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_7f

    .line 757
    .line 758
    iget-object v0, v2, Lo65;->s:Lcom/caverock/androidsvg/g;

    .line 759
    .line 760
    if-eqz v0, :cond_7f

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/caverock/androidsvg/g;->g()Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_28

    .line 767
    .line 768
    goto/16 :goto_1e

    .line 769
    .line 770
    :cond_28
    iget-object v0, v2, Lo65;->o:Ljava/lang/String;

    .line 771
    .line 772
    if-nez v0, :cond_29

    .line 773
    .line 774
    goto/16 :goto_1e

    .line 775
    .line 776
    :cond_29
    iget-object v5, v2, Ll75;->n:Ljk4;

    .line 777
    .line 778
    if-eqz v5, :cond_2a

    .line 779
    .line 780
    :goto_b
    move-object v14, v5

    .line 781
    goto :goto_c

    .line 782
    :cond_2a
    sget-object v5, Ljk4;->d:Ljk4;

    .line 783
    .line 784
    goto :goto_b

    .line 785
    :goto_c
    const-string v5, "data:"

    .line 786
    .line 787
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-nez v5, :cond_2b

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    const/16 v6, 0xe

    .line 799
    .line 800
    if-ge v5, v6, :cond_2c

    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_2c
    const/16 v5, 0x2c

    .line 804
    .line 805
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    const/16 v6, 0xc

    .line 810
    .line 811
    if-ge v5, v6, :cond_2d

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_2d
    const-string v6, ";base64"

    .line 815
    .line 816
    add-int/lit8 v8, v5, -0x7

    .line 817
    .line 818
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    if-nez v6, :cond_2e

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_2e
    add-int/2addr v5, v4

    .line 830
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v0, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    array-length v4, v0

    .line 839
    invoke-static {v0, v11, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 840
    .line 841
    .line 842
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 843
    goto :goto_d

    .line 844
    :catch_0
    move-exception v0

    .line 845
    const-string v4, "SVGAndroidRenderer"

    .line 846
    .line 847
    const-string v5, "Could not decode bad Data URL"

    .line 848
    .line 849
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 850
    .line 851
    .line 852
    :goto_d
    if-nez v3, :cond_2f

    .line 853
    .line 854
    goto/16 :goto_1e

    .line 855
    .line 856
    :cond_2f
    new-instance v5, Lx84;

    .line 857
    .line 858
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    int-to-float v9, v0

    .line 863
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    int-to-float v10, v0

    .line 868
    const/4 v6, 0x1

    .line 869
    move v8, v7

    .line 870
    invoke-direct/range {v5 .. v10}, Lx84;-><init>(IFFFF)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 874
    .line 875
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_30

    .line 883
    .line 884
    goto/16 :goto_1e

    .line 885
    .line 886
    :cond_30
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_31

    .line 891
    .line 892
    goto/16 :goto_1e

    .line 893
    .line 894
    :cond_31
    iget-object v0, v2, Lo65;->t:Landroid/graphics/Matrix;

    .line 895
    .line 896
    if-eqz v0, :cond_32

    .line 897
    .line 898
    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 899
    .line 900
    .line 901
    :cond_32
    iget-object v0, v2, Lo65;->p:Lcom/caverock/androidsvg/g;

    .line 902
    .line 903
    if-eqz v0, :cond_33

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    move/from16 v17, v0

    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_33
    move/from16 v17, v7

    .line 913
    .line 914
    :goto_e
    iget-object v0, v2, Lo65;->q:Lcom/caverock/androidsvg/g;

    .line 915
    .line 916
    if-eqz v0, :cond_34

    .line 917
    .line 918
    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    move/from16 v18, v0

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_34
    move/from16 v18, v7

    .line 926
    .line 927
    :goto_f
    iget-object v0, v2, Lo65;->r:Lcom/caverock/androidsvg/g;

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 930
    .line 931
    .line 932
    move-result v19

    .line 933
    iget-object v0, v2, Lo65;->s:Lcom/caverock/androidsvg/g;

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 936
    .line 937
    .line 938
    move-result v20

    .line 939
    iget-object v0, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 940
    .line 941
    new-instance v15, Lx84;

    .line 942
    .line 943
    const/16 v16, 0x1

    .line 944
    .line 945
    invoke-direct/range {v15 .. v20}, Lx84;-><init>(IFFFF)V

    .line 946
    .line 947
    .line 948
    iput-object v15, v0, Lg85;->f:Lx84;

    .line 949
    .line 950
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 951
    .line 952
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-nez v0, :cond_35

    .line 959
    .line 960
    iget-object v0, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 961
    .line 962
    iget-object v0, v0, Lg85;->f:Lx84;

    .line 963
    .line 964
    iget v4, v0, Lx84;->b:F

    .line 965
    .line 966
    iget v6, v0, Lx84;->c:F

    .line 967
    .line 968
    iget v8, v0, Lx84;->d:F

    .line 969
    .line 970
    iget v0, v0, Lx84;->e:F

    .line 971
    .line 972
    invoke-virtual {v1, v4, v6, v8, v0}, Lcom/caverock/androidsvg/j;->hh(FFFF)V

    .line 973
    .line 974
    .line 975
    :cond_35
    iget-object v0, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 976
    .line 977
    iget-object v0, v0, Lg85;->f:Lx84;

    .line 978
    .line 979
    iput-object v0, v2, Lg75;->h:Lx84;

    .line 980
    .line 981
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 982
    .line 983
    .line 984
    iget-object v0, v2, Lg75;->h:Lx84;

    .line 985
    .line 986
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->qq()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 997
    .line 998
    .line 999
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1000
    .line 1001
    iget-object v4, v4, Lg85;->f:Lx84;

    .line 1002
    .line 1003
    invoke-static {v4, v5, v14}, Lcom/caverock/androidsvg/j;->e(Lx84;Lx84;Ljk4;)Landroid/graphics/Matrix;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v13, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v4, Landroid/graphics/Paint;

    .line 1011
    .line 1012
    iget-object v5, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1013
    .line 1014
    iget-object v5, v5, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 1015
    .line 1016
    iget-object v5, v5, Lcom/caverock/androidsvg/h;->E:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 1017
    .line 1018
    sget-object v6, Lcom/caverock/androidsvg/SVG$Style$RenderQuality;->c:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 1019
    .line 1020
    if-ne v5, v6, :cond_36

    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :cond_36
    move v11, v12

    .line 1024
    :goto_10
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1031
    .line 1032
    .line 1033
    if-eqz v0, :cond_7f

    .line 1034
    .line 1035
    iget-object v0, v2, Lg75;->h:Lx84;

    .line 1036
    .line 1037
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1e

    .line 1041
    .line 1042
    :cond_37
    instance-of v2, v0, Lu65;

    .line 1043
    .line 1044
    if-eqz v2, :cond_41

    .line 1045
    .line 1046
    check-cast v0, Lu65;

    .line 1047
    .line 1048
    iget-object v2, v0, Lu65;->o:Le20;

    .line 1049
    .line 1050
    if-nez v2, :cond_38

    .line 1051
    .line 1052
    goto/16 :goto_1e

    .line 1053
    .line 1054
    :cond_38
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1055
    .line 1056
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-nez v2, :cond_39

    .line 1064
    .line 1065
    goto/16 :goto_1e

    .line 1066
    .line 1067
    :cond_39
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-nez v2, :cond_3a

    .line 1072
    .line 1073
    goto/16 :goto_1e

    .line 1074
    .line 1075
    :cond_3a
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1076
    .line 1077
    iget-boolean v3, v2, Lg85;->c:Z

    .line 1078
    .line 1079
    if-nez v3, :cond_3b

    .line 1080
    .line 1081
    iget-boolean v2, v2, Lg85;->b:Z

    .line 1082
    .line 1083
    if-nez v2, :cond_3b

    .line 1084
    .line 1085
    goto/16 :goto_1e

    .line 1086
    .line 1087
    :cond_3b
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1088
    .line 1089
    if-eqz v2, :cond_3c

    .line 1090
    .line 1091
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1092
    .line 1093
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_3c
    new-instance v2, Lc85;

    .line 1097
    .line 1098
    iget-object v3, v0, Lu65;->o:Le20;

    .line 1099
    .line 1100
    invoke-direct {v2, v3}, Lc85;-><init>(Le20;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v2, Lc85;->a:Landroid/graphics/Path;

    .line 1104
    .line 1105
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1106
    .line 1107
    if-nez v3, :cond_3d

    .line 1108
    .line 1109
    invoke-static {v2}, Lcom/caverock/androidsvg/j;->c(Landroid/graphics/Path;)Lx84;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    iput-object v3, v0, Lg75;->h:Lx84;

    .line 1114
    .line 1115
    :cond_3d
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1122
    .line 1123
    invoke-virtual {v1, v0, v3}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1131
    .line 1132
    iget-boolean v5, v4, Lg85;->b:Z

    .line 1133
    .line 1134
    if-eqz v5, :cond_3f

    .line 1135
    .line 1136
    iget-object v4, v4, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 1137
    .line 1138
    iget-object v4, v4, Lcom/caverock/androidsvg/h;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1139
    .line 1140
    if-eqz v4, :cond_3e

    .line 1141
    .line 1142
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1143
    .line 1144
    if-ne v4, v5, :cond_3e

    .line 1145
    .line 1146
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1147
    .line 1148
    goto :goto_11

    .line 1149
    :cond_3e
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1150
    .line 1151
    :goto_11
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->l(Lg75;Landroid/graphics/Path;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_3f
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1158
    .line 1159
    iget-boolean v4, v4, Lg85;->c:Z

    .line 1160
    .line 1161
    if-eqz v4, :cond_40

    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_40
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ff(Ll65;)V

    .line 1167
    .line 1168
    .line 1169
    if-eqz v3, :cond_7f

    .line 1170
    .line 1171
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1172
    .line 1173
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_1e

    .line 1177
    .line 1178
    :cond_41
    instance-of v2, v0, Lz65;

    .line 1179
    .line 1180
    if-eqz v2, :cond_48

    .line 1181
    .line 1182
    check-cast v0, Lz65;

    .line 1183
    .line 1184
    iget-object v2, v0, Lz65;->q:Lcom/caverock/androidsvg/g;

    .line 1185
    .line 1186
    if-eqz v2, :cond_7f

    .line 1187
    .line 1188
    iget-object v3, v0, Lz65;->r:Lcom/caverock/androidsvg/g;

    .line 1189
    .line 1190
    if-eqz v3, :cond_7f

    .line 1191
    .line 1192
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->g()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_7f

    .line 1197
    .line 1198
    iget-object v2, v0, Lz65;->r:Lcom/caverock/androidsvg/g;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->g()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    if-eqz v2, :cond_42

    .line 1205
    .line 1206
    goto/16 :goto_1e

    .line 1207
    .line 1208
    :cond_42
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1209
    .line 1210
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-nez v2, :cond_43

    .line 1218
    .line 1219
    goto/16 :goto_1e

    .line 1220
    .line 1221
    :cond_43
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-nez v2, :cond_44

    .line 1226
    .line 1227
    goto/16 :goto_1e

    .line 1228
    .line 1229
    :cond_44
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1230
    .line 1231
    if-eqz v2, :cond_45

    .line 1232
    .line 1233
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1234
    .line 1235
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_45
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->I(Lz65;)Landroid/graphics/Path;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1249
    .line 1250
    invoke-virtual {v1, v0, v3}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1258
    .line 1259
    iget-boolean v4, v4, Lg85;->b:Z

    .line 1260
    .line 1261
    if-eqz v4, :cond_46

    .line 1262
    .line 1263
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->l(Lg75;Landroid/graphics/Path;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_46
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1267
    .line 1268
    iget-boolean v4, v4, Lg85;->c:Z

    .line 1269
    .line 1270
    if-eqz v4, :cond_47

    .line 1271
    .line 1272
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_47
    if-eqz v3, :cond_7f

    .line 1276
    .line 1277
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1278
    .line 1279
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_1e

    .line 1283
    .line 1284
    :cond_48
    instance-of v2, v0, Lf65;

    .line 1285
    .line 1286
    if-eqz v2, :cond_4f

    .line 1287
    .line 1288
    check-cast v0, Lf65;

    .line 1289
    .line 1290
    iget-object v2, v0, Lf65;->q:Lcom/caverock/androidsvg/g;

    .line 1291
    .line 1292
    if-eqz v2, :cond_7f

    .line 1293
    .line 1294
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->g()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v2

    .line 1298
    if-eqz v2, :cond_49

    .line 1299
    .line 1300
    goto/16 :goto_1e

    .line 1301
    .line 1302
    :cond_49
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1303
    .line 1304
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-nez v2, :cond_4a

    .line 1312
    .line 1313
    goto/16 :goto_1e

    .line 1314
    .line 1315
    :cond_4a
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-nez v2, :cond_4b

    .line 1320
    .line 1321
    goto/16 :goto_1e

    .line 1322
    .line 1323
    :cond_4b
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1324
    .line 1325
    if-eqz v2, :cond_4c

    .line 1326
    .line 1327
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1328
    .line 1329
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_4c
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->x(Lf65;)Landroid/graphics/Path;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1343
    .line 1344
    invoke-virtual {v1, v0, v3}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1352
    .line 1353
    iget-boolean v4, v4, Lg85;->b:Z

    .line 1354
    .line 1355
    if-eqz v4, :cond_4d

    .line 1356
    .line 1357
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->l(Lg75;Landroid/graphics/Path;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_4d
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1361
    .line 1362
    iget-boolean v4, v4, Lg85;->c:Z

    .line 1363
    .line 1364
    if-eqz v4, :cond_4e

    .line 1365
    .line 1366
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1367
    .line 1368
    .line 1369
    :cond_4e
    if-eqz v3, :cond_7f

    .line 1370
    .line 1371
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1372
    .line 1373
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_1e

    .line 1377
    .line 1378
    :cond_4f
    instance-of v2, v0, Lk65;

    .line 1379
    .line 1380
    if-eqz v2, :cond_56

    .line 1381
    .line 1382
    check-cast v0, Lk65;

    .line 1383
    .line 1384
    iget-object v2, v0, Lk65;->q:Lcom/caverock/androidsvg/g;

    .line 1385
    .line 1386
    if-eqz v2, :cond_7f

    .line 1387
    .line 1388
    iget-object v3, v0, Lk65;->r:Lcom/caverock/androidsvg/g;

    .line 1389
    .line 1390
    if-eqz v3, :cond_7f

    .line 1391
    .line 1392
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->g()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    if-nez v2, :cond_7f

    .line 1397
    .line 1398
    iget-object v2, v0, Lk65;->r:Lcom/caverock/androidsvg/g;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->g()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_50

    .line 1405
    .line 1406
    goto/16 :goto_1e

    .line 1407
    .line 1408
    :cond_50
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1409
    .line 1410
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    if-nez v2, :cond_51

    .line 1418
    .line 1419
    goto/16 :goto_1e

    .line 1420
    .line 1421
    :cond_51
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-nez v2, :cond_52

    .line 1426
    .line 1427
    goto/16 :goto_1e

    .line 1428
    .line 1429
    :cond_52
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1430
    .line 1431
    if-eqz v2, :cond_53

    .line 1432
    .line 1433
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1434
    .line 1435
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_53
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->y(Lk65;)Landroid/graphics/Path;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1449
    .line 1450
    invoke-virtual {v1, v0, v3}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1458
    .line 1459
    iget-boolean v4, v4, Lg85;->b:Z

    .line 1460
    .line 1461
    if-eqz v4, :cond_54

    .line 1462
    .line 1463
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->l(Lg75;Landroid/graphics/Path;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_54
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1467
    .line 1468
    iget-boolean v4, v4, Lg85;->c:Z

    .line 1469
    .line 1470
    if-eqz v4, :cond_55

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_55
    if-eqz v3, :cond_7f

    .line 1476
    .line 1477
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1478
    .line 1479
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_1e

    .line 1483
    .line 1484
    :cond_56
    instance-of v2, v0, Lp65;

    .line 1485
    .line 1486
    if-eqz v2, :cond_60

    .line 1487
    .line 1488
    check-cast v0, Lp65;

    .line 1489
    .line 1490
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1491
    .line 1492
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-nez v2, :cond_57

    .line 1500
    .line 1501
    goto/16 :goto_1e

    .line 1502
    .line 1503
    :cond_57
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-nez v2, :cond_58

    .line 1508
    .line 1509
    goto/16 :goto_1e

    .line 1510
    .line 1511
    :cond_58
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1512
    .line 1513
    iget-boolean v2, v2, Lg85;->c:Z

    .line 1514
    .line 1515
    if-nez v2, :cond_59

    .line 1516
    .line 1517
    goto/16 :goto_1e

    .line 1518
    .line 1519
    :cond_59
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1520
    .line 1521
    if-eqz v2, :cond_5a

    .line 1522
    .line 1523
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1524
    .line 1525
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_5a
    iget-object v2, v0, Lp65;->o:Lcom/caverock/androidsvg/g;

    .line 1529
    .line 1530
    if-nez v2, :cond_5b

    .line 1531
    .line 1532
    move v2, v7

    .line 1533
    goto :goto_12

    .line 1534
    :cond_5b
    invoke-virtual {v2, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    :goto_12
    iget-object v3, v0, Lp65;->p:Lcom/caverock/androidsvg/g;

    .line 1539
    .line 1540
    if-nez v3, :cond_5c

    .line 1541
    .line 1542
    move v3, v7

    .line 1543
    goto :goto_13

    .line 1544
    :cond_5c
    invoke-virtual {v3, v1}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    :goto_13
    iget-object v4, v0, Lp65;->q:Lcom/caverock/androidsvg/g;

    .line 1549
    .line 1550
    if-nez v4, :cond_5d

    .line 1551
    .line 1552
    move v4, v7

    .line 1553
    goto :goto_14

    .line 1554
    :cond_5d
    invoke-virtual {v4, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    :goto_14
    iget-object v5, v0, Lp65;->r:Lcom/caverock/androidsvg/g;

    .line 1559
    .line 1560
    if-nez v5, :cond_5e

    .line 1561
    .line 1562
    goto :goto_15

    .line 1563
    :cond_5e
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 1564
    .line 1565
    .line 1566
    move-result v7

    .line 1567
    :goto_15
    iget-object v5, v0, Lg75;->h:Lx84;

    .line 1568
    .line 1569
    if-nez v5, :cond_5f

    .line 1570
    .line 1571
    new-instance v8, Lx84;

    .line 1572
    .line 1573
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 1574
    .line 1575
    .line 1576
    move-result v10

    .line 1577
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    sub-float v5, v4, v2

    .line 1582
    .line 1583
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1584
    .line 1585
    .line 1586
    move-result v12

    .line 1587
    sub-float v5, v7, v3

    .line 1588
    .line 1589
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1590
    .line 1591
    .line 1592
    move-result v13

    .line 1593
    const/4 v9, 0x1

    .line 1594
    invoke-direct/range {v8 .. v13}, Lx84;-><init>(IFFFF)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v8, v0, Lg75;->h:Lx84;

    .line 1598
    .line 1599
    :cond_5f
    new-instance v5, Landroid/graphics/Path;

    .line 1600
    .line 1601
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v2, v0, Lg75;->h:Lx84;

    .line 1617
    .line 1618
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    invoke-virtual {v1, v5}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ff(Ll65;)V

    .line 1629
    .line 1630
    .line 1631
    if-eqz v2, :cond_7f

    .line 1632
    .line 1633
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1634
    .line 1635
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1636
    .line 1637
    .line 1638
    goto/16 :goto_1e

    .line 1639
    .line 1640
    :cond_60
    instance-of v2, v0, Ly65;

    .line 1641
    .line 1642
    if-eqz v2, :cond_68

    .line 1643
    .line 1644
    check-cast v0, Ly65;

    .line 1645
    .line 1646
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1647
    .line 1648
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    if-nez v2, :cond_61

    .line 1656
    .line 1657
    goto/16 :goto_1e

    .line 1658
    .line 1659
    :cond_61
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    if-nez v2, :cond_62

    .line 1664
    .line 1665
    goto/16 :goto_1e

    .line 1666
    .line 1667
    :cond_62
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1668
    .line 1669
    iget-boolean v3, v2, Lg85;->c:Z

    .line 1670
    .line 1671
    if-nez v3, :cond_63

    .line 1672
    .line 1673
    iget-boolean v2, v2, Lg85;->b:Z

    .line 1674
    .line 1675
    if-nez v2, :cond_63

    .line 1676
    .line 1677
    goto/16 :goto_1e

    .line 1678
    .line 1679
    :cond_63
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1680
    .line 1681
    if-eqz v2, :cond_64

    .line 1682
    .line 1683
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1684
    .line 1685
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1686
    .line 1687
    .line 1688
    :cond_64
    iget-object v2, v0, Lx65;->o:[F

    .line 1689
    .line 1690
    array-length v2, v2

    .line 1691
    if-ge v2, v12, :cond_65

    .line 1692
    .line 1693
    goto/16 :goto_1e

    .line 1694
    .line 1695
    :cond_65
    invoke-static {v0}, Lcom/caverock/androidsvg/j;->z(Lx65;)Landroid/graphics/Path;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1706
    .line 1707
    invoke-virtual {v1, v0, v3}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1715
    .line 1716
    iget-boolean v4, v4, Lg85;->b:Z

    .line 1717
    .line 1718
    if-eqz v4, :cond_66

    .line 1719
    .line 1720
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->l(Lg75;Landroid/graphics/Path;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_66
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1724
    .line 1725
    iget-boolean v4, v4, Lg85;->c:Z

    .line 1726
    .line 1727
    if-eqz v4, :cond_67

    .line 1728
    .line 1729
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_67
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ff(Ll65;)V

    .line 1733
    .line 1734
    .line 1735
    if-eqz v3, :cond_7f

    .line 1736
    .line 1737
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1738
    .line 1739
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1740
    .line 1741
    .line 1742
    goto/16 :goto_1e

    .line 1743
    .line 1744
    :cond_68
    instance-of v2, v0, Lx65;

    .line 1745
    .line 1746
    if-eqz v2, :cond_71

    .line 1747
    .line 1748
    check-cast v0, Lx65;

    .line 1749
    .line 1750
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1751
    .line 1752
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-nez v2, :cond_69

    .line 1760
    .line 1761
    goto/16 :goto_1e

    .line 1762
    .line 1763
    :cond_69
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-nez v2, :cond_6a

    .line 1768
    .line 1769
    goto/16 :goto_1e

    .line 1770
    .line 1771
    :cond_6a
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1772
    .line 1773
    iget-boolean v3, v2, Lg85;->c:Z

    .line 1774
    .line 1775
    if-nez v3, :cond_6b

    .line 1776
    .line 1777
    iget-boolean v2, v2, Lg85;->b:Z

    .line 1778
    .line 1779
    if-nez v2, :cond_6b

    .line 1780
    .line 1781
    goto/16 :goto_1e

    .line 1782
    .line 1783
    :cond_6b
    iget-object v2, v0, Ll65;->n:Landroid/graphics/Matrix;

    .line 1784
    .line 1785
    if-eqz v2, :cond_6c

    .line 1786
    .line 1787
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1788
    .line 1789
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_6c
    iget-object v2, v0, Lx65;->o:[F

    .line 1793
    .line 1794
    array-length v2, v2

    .line 1795
    if-ge v2, v12, :cond_6d

    .line 1796
    .line 1797
    goto/16 :goto_1e

    .line 1798
    .line 1799
    :cond_6d
    invoke-static {v0}, Lcom/caverock/androidsvg/j;->z(Lx65;)Landroid/graphics/Path;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1807
    .line 1808
    iget-object v3, v3, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 1809
    .line 1810
    iget-object v3, v3, Lcom/caverock/androidsvg/h;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1811
    .line 1812
    if-eqz v3, :cond_6e

    .line 1813
    .line 1814
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$FillRule;->b:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 1815
    .line 1816
    if-ne v3, v4, :cond_6e

    .line 1817
    .line 1818
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1819
    .line 1820
    goto :goto_16

    .line 1821
    :cond_6e
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1822
    .line 1823
    :goto_16
    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 1827
    .line 1828
    .line 1829
    iget-object v3, v0, Lg75;->h:Lx84;

    .line 1830
    .line 1831
    invoke-virtual {v1, v0, v3}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1839
    .line 1840
    iget-boolean v4, v4, Lg85;->b:Z

    .line 1841
    .line 1842
    if-eqz v4, :cond_6f

    .line 1843
    .line 1844
    invoke-virtual {v1, v0, v2}, Lcom/caverock/androidsvg/j;->l(Lg75;Landroid/graphics/Path;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_6f
    iget-object v4, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1848
    .line 1849
    iget-boolean v4, v4, Lg85;->c:Z

    .line 1850
    .line 1851
    if-eqz v4, :cond_70

    .line 1852
    .line 1853
    invoke-virtual {v1, v2}, Lcom/caverock/androidsvg/j;->m(Landroid/graphics/Path;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_70
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ff(Ll65;)V

    .line 1857
    .line 1858
    .line 1859
    if-eqz v3, :cond_7f

    .line 1860
    .line 1861
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 1862
    .line 1863
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 1864
    .line 1865
    .line 1866
    goto/16 :goto_1e

    .line 1867
    .line 1868
    :cond_71
    instance-of v2, v0, Ls75;

    .line 1869
    .line 1870
    if-eqz v2, :cond_7f

    .line 1871
    .line 1872
    check-cast v0, Ls75;

    .line 1873
    .line 1874
    iget-object v2, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 1875
    .line 1876
    invoke-virtual {v1, v2, v0}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->k()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-nez v2, :cond_72

    .line 1884
    .line 1885
    goto/16 :goto_1e

    .line 1886
    .line 1887
    :cond_72
    iget-object v2, v0, Ls75;->r:Landroid/graphics/Matrix;

    .line 1888
    .line 1889
    if-eqz v2, :cond_73

    .line 1890
    .line 1891
    iget-object v3, v1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 1892
    .line 1893
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_73
    iget-object v2, v0, Lw75;->n:Ljava/util/ArrayList;

    .line 1897
    .line 1898
    if-eqz v2, :cond_75

    .line 1899
    .line 1900
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    if-nez v2, :cond_74

    .line 1905
    .line 1906
    goto :goto_17

    .line 1907
    :cond_74
    iget-object v2, v0, Lw75;->n:Ljava/util/ArrayList;

    .line 1908
    .line 1909
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    check-cast v2, Lcom/caverock/androidsvg/g;

    .line 1914
    .line 1915
    invoke-virtual {v2, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    goto :goto_18

    .line 1920
    :cond_75
    :goto_17
    move v2, v7

    .line 1921
    :goto_18
    iget-object v3, v0, Lw75;->o:Ljava/util/ArrayList;

    .line 1922
    .line 1923
    if-eqz v3, :cond_77

    .line 1924
    .line 1925
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    if-nez v3, :cond_76

    .line 1930
    .line 1931
    goto :goto_19

    .line 1932
    :cond_76
    iget-object v3, v0, Lw75;->o:Ljava/util/ArrayList;

    .line 1933
    .line 1934
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v3

    .line 1938
    check-cast v3, Lcom/caverock/androidsvg/g;

    .line 1939
    .line 1940
    invoke-virtual {v3, v1}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    goto :goto_1a

    .line 1945
    :cond_77
    :goto_19
    move v3, v7

    .line 1946
    :goto_1a
    iget-object v4, v0, Lw75;->p:Ljava/util/ArrayList;

    .line 1947
    .line 1948
    if-eqz v4, :cond_79

    .line 1949
    .line 1950
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1951
    .line 1952
    .line 1953
    move-result v4

    .line 1954
    if-nez v4, :cond_78

    .line 1955
    .line 1956
    goto :goto_1b

    .line 1957
    :cond_78
    iget-object v4, v0, Lw75;->p:Ljava/util/ArrayList;

    .line 1958
    .line 1959
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    check-cast v4, Lcom/caverock/androidsvg/g;

    .line 1964
    .line 1965
    invoke-virtual {v4, v1}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    goto :goto_1c

    .line 1970
    :cond_79
    :goto_1b
    move v4, v7

    .line 1971
    :goto_1c
    iget-object v5, v0, Lw75;->q:Ljava/util/ArrayList;

    .line 1972
    .line 1973
    if-eqz v5, :cond_7b

    .line 1974
    .line 1975
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    if-nez v5, :cond_7a

    .line 1980
    .line 1981
    goto :goto_1d

    .line 1982
    :cond_7a
    iget-object v5, v0, Lw75;->q:Ljava/util/ArrayList;

    .line 1983
    .line 1984
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    check-cast v5, Lcom/caverock/androidsvg/g;

    .line 1989
    .line 1990
    invoke-virtual {v5, v1}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 1991
    .line 1992
    .line 1993
    move-result v7

    .line 1994
    :cond_7b
    :goto_1d
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    sget-object v6, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 1999
    .line 2000
    if-eq v5, v6, :cond_7d

    .line 2001
    .line 2002
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->d(Lu75;)F

    .line 2003
    .line 2004
    .line 2005
    move-result v6

    .line 2006
    sget-object v8, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 2007
    .line 2008
    if-ne v5, v8, :cond_7c

    .line 2009
    .line 2010
    const/high16 v5, 0x40000000    # 2.0f

    .line 2011
    .line 2012
    div-float/2addr v6, v5

    .line 2013
    :cond_7c
    sub-float/2addr v2, v6

    .line 2014
    :cond_7d
    iget-object v5, v0, Lg75;->h:Lx84;

    .line 2015
    .line 2016
    if-nez v5, :cond_7e

    .line 2017
    .line 2018
    new-instance v5, Lf85;

    .line 2019
    .line 2020
    invoke-direct {v5, v1, v2, v3}, Lf85;-><init>(Lcom/caverock/androidsvg/j;FF)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v1, v0, v5}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v8, Lx84;

    .line 2027
    .line 2028
    iget-object v6, v5, Lf85;->t:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v6, Landroid/graphics/RectF;

    .line 2031
    .line 2032
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 2033
    .line 2034
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 2035
    .line 2036
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 2037
    .line 2038
    .line 2039
    move-result v12

    .line 2040
    iget-object v5, v5, Lf85;->t:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v5, Landroid/graphics/RectF;

    .line 2043
    .line 2044
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 2045
    .line 2046
    .line 2047
    move-result v13

    .line 2048
    const/4 v9, 0x1

    .line 2049
    invoke-direct/range {v8 .. v13}, Lx84;-><init>(IFFFF)V

    .line 2050
    .line 2051
    .line 2052
    iput-object v8, v0, Lg75;->h:Lx84;

    .line 2053
    .line 2054
    :cond_7e
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->nn(Lg75;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v5, v0, Lg75;->h:Lx84;

    .line 2061
    .line 2062
    invoke-virtual {v1, v0, v5}, Lcom/caverock/androidsvg/j;->f(Lg75;Lx84;)V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    new-instance v6, Le85;

    .line 2070
    .line 2071
    add-float/2addr v2, v4

    .line 2072
    add-float/2addr v3, v7

    .line 2073
    invoke-direct {v6, v1, v2, v3}, Le85;-><init>(Lcom/caverock/androidsvg/j;FF)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v1, v0, v6}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 2077
    .line 2078
    .line 2079
    if-eqz v5, :cond_7f

    .line 2080
    .line 2081
    iget-object v0, v0, Lg75;->h:Lx84;

    .line 2082
    .line 2083
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_7f
    :goto_1e
    invoke-virtual {v1}, Lcom/caverock/androidsvg/j;->jj()V

    .line 2087
    .line 2088
    .line 2089
    return-void
.end method

.method public final d(Lu75;)F
    .locals 1

    .line 1
    new-instance v0, Lh85;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh85;-><init>(Lcom/caverock/androidsvg/j;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 7
    .line 8
    .line 9
    iget p0, v0, Lh85;->p:F

    .line 10
    .line 11
    return p0
.end method

.method public final dd(Lf75;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->e:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->f:Ljava/util/Stack;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lf75;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lj75;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/caverock/androidsvg/j;->cc(Lj75;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->e:Ljava/util/Stack;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->f:Ljava/util/Stack;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final ee(Lq65;Lb85;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lq65;->u:Ljava/lang/Float;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p2, Lb85;->c:F

    .line 22
    .line 23
    cmpl-float v3, v1, v2

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget v3, p2, Lb85;->d:F

    .line 28
    .line 29
    cmpl-float v3, v3, v2

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    :cond_0
    iget v3, p2, Lb85;->d:F

    .line 34
    .line 35
    float-to-double v3, v3

    .line 36
    float-to-double v5, v1

    .line 37
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    double-to-float v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p1, Lq65;->u:Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_0
    iget-boolean v3, p1, Lq65;->p:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v3, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 63
    .line 64
    iget-object v3, v3, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/caverock/androidsvg/h;->g:Lcom/caverock/androidsvg/g;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/caverock/androidsvg/g;->a()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_1
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/j;->t(Lj75;)Lg85;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 77
    .line 78
    new-instance v4, Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    .line 83
    iget v5, p2, Lb85;->a:F

    .line 84
    .line 85
    iget p2, p2, Lb85;->b:F

    .line 86
    .line 87
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, Lq65;->q:Lcom/caverock/androidsvg/g;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move p2, v2

    .line 106
    :goto_2
    iget-object v1, p1, Lq65;->r:Lcom/caverock/androidsvg/g;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v1, v2

    .line 116
    :goto_3
    iget-object v3, p1, Lq65;->s:Lcom/caverock/androidsvg/g;

    .line 117
    .line 118
    const/high16 v5, 0x40400000    # 3.0f

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move v3, v5

    .line 128
    :goto_4
    iget-object v6, p1, Lq65;->t:Lcom/caverock/androidsvg/g;

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :cond_7
    iget-object v6, p1, Ln75;->o:Lx84;

    .line 137
    .line 138
    if-eqz v6, :cond_e

    .line 139
    .line 140
    iget v7, v6, Lx84;->d:F

    .line 141
    .line 142
    div-float v7, v3, v7

    .line 143
    .line 144
    iget v6, v6, Lx84;->e:F

    .line 145
    .line 146
    div-float v6, v5, v6

    .line 147
    .line 148
    iget-object v8, p1, Ll75;->n:Ljk4;

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    sget-object v8, Ljk4;->d:Ljk4;

    .line 154
    .line 155
    :goto_5
    sget-object v9, Ljk4;->c:Ljk4;

    .line 156
    .line 157
    invoke-virtual {v8, v9}, Ljk4;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget-object v10, v8, Ljk4;->a:Lcom/caverock/androidsvg/PreserveAspectRatio$Alignment;

    .line 162
    .line 163
    if-nez v9, :cond_a

    .line 164
    .line 165
    iget-object v8, v8, Ljk4;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 166
    .line 167
    sget-object v9, Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;->b:Lcom/caverock/androidsvg/PreserveAspectRatio$Scale;

    .line 168
    .line 169
    if-ne v8, v9, :cond_9

    .line 170
    .line 171
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    :goto_6
    move v7, v6

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    move v6, v7

    .line 183
    :cond_a
    neg-float p2, p2

    .line 184
    mul-float/2addr p2, v7

    .line 185
    neg-float v1, v1

    .line 186
    mul-float/2addr v1, v6

    .line 187
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p1, Ln75;->o:Lx84;

    .line 194
    .line 195
    iget v1, p2, Lx84;->d:F

    .line 196
    .line 197
    mul-float/2addr v1, v7

    .line 198
    iget p2, p2, Lx84;->e:F

    .line 199
    .line 200
    mul-float/2addr p2, v6

    .line 201
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/4 v9, 0x2

    .line 206
    const/high16 v11, 0x40000000    # 2.0f

    .line 207
    .line 208
    if-eq v8, v9, :cond_c

    .line 209
    .line 210
    const/4 v9, 0x3

    .line 211
    if-eq v8, v9, :cond_b

    .line 212
    .line 213
    const/4 v9, 0x5

    .line 214
    if-eq v8, v9, :cond_c

    .line 215
    .line 216
    const/4 v9, 0x6

    .line 217
    if-eq v8, v9, :cond_b

    .line 218
    .line 219
    const/16 v9, 0x8

    .line 220
    .line 221
    if-eq v8, v9, :cond_c

    .line 222
    .line 223
    const/16 v9, 0x9

    .line 224
    .line 225
    if-eq v8, v9, :cond_b

    .line 226
    .line 227
    move v1, v2

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    sub-float v1, v3, v1

    .line 230
    .line 231
    :goto_8
    sub-float v1, v2, v1

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_c
    sub-float v1, v3, v1

    .line 235
    .line 236
    div-float/2addr v1, v11

    .line 237
    goto :goto_8

    .line 238
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    packed-switch v8, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :pswitch_0
    sub-float p2, v5, p2

    .line 247
    .line 248
    :goto_a
    sub-float/2addr v2, p2

    .line 249
    goto :goto_b

    .line 250
    :pswitch_1
    sub-float p2, v5, p2

    .line 251
    .line 252
    div-float/2addr p2, v11

    .line 253
    goto :goto_a

    .line 254
    :goto_b
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 255
    .line 256
    iget-object p2, p2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 257
    .line 258
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_d

    .line 265
    .line 266
    invoke-virtual {p0, v1, v2, v3, v5}, Lcom/caverock/androidsvg/j;->hh(FFFF)V

    .line 267
    .line 268
    .line 269
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_e
    neg-float p2, p2

    .line 280
    neg-float v1, v1

    .line 281
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 288
    .line 289
    iget-object p2, p2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 290
    .line 291
    iget-object p2, p2, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0, v2, v2, v3, v5}, Lcom/caverock/androidsvg/j;->hh(FFFF)V

    .line 300
    .line 301
    .line 302
    :cond_f
    :goto_c
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/j;->dd(Lf75;Z)V

    .line 308
    .line 309
    .line 310
    if-eqz p2, :cond_10

    .line 311
    .line 312
    iget-object p1, p1, Lg75;->h:Lx84;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lg75;Lx84;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/j;->b(Lg75;Lx84;)Landroid/graphics/Path;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final ff(Ll65;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 6
    .line 7
    iget-object v2, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v4, v2, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    const-string v2, "Marker reference \'%s\' not found"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v5, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v3, Lq65;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 40
    .line 41
    iget-object v3, v3, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v3, v4

    .line 53
    :goto_0
    iget-object v5, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 54
    .line 55
    iget-object v5, v5, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    iget-object v6, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast v5, Lq65;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v5, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 73
    .line 74
    iget-object v5, v5, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 75
    .line 76
    iget-object v5, v5, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v2, v5}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v5, v4

    .line 86
    :goto_1
    iget-object v6, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 87
    .line 88
    iget-object v6, v6, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    iget-object v7, v1, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    check-cast v6, Lq65;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v6, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 106
    .line 107
    iget-object v6, v6, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v2, v6}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-object v6, v4

    .line 119
    :goto_2
    instance-of v2, v1, Lu65;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x2

    .line 123
    const/4 v9, 0x0

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    new-instance v2, La85;

    .line 127
    .line 128
    check-cast v1, Lu65;

    .line 129
    .line 130
    iget-object v1, v1, Lu65;->o:Le20;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, La85;-><init>(Lcom/caverock/androidsvg/j;Le20;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, La85;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    move/from16 v17, v9

    .line 138
    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_7
    instance-of v2, v1, Lp65;

    .line 144
    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    check-cast v1, Lp65;

    .line 148
    .line 149
    iget-object v2, v1, Lp65;->o:Lcom/caverock/androidsvg/g;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v2, v9

    .line 159
    :goto_3
    iget-object v11, v1, Lp65;->p:Lcom/caverock/androidsvg/g;

    .line 160
    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    move v11, v9

    .line 169
    :goto_4
    iget-object v12, v1, Lp65;->q:Lcom/caverock/androidsvg/g;

    .line 170
    .line 171
    if-eqz v12, :cond_a

    .line 172
    .line 173
    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move v12, v9

    .line 179
    :goto_5
    iget-object v1, v1, Lp65;->r:Lcom/caverock/androidsvg/g;

    .line 180
    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move v1, v9

    .line 189
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v14, Lb85;

    .line 195
    .line 196
    sub-float v15, v12, v2

    .line 197
    .line 198
    const/16 v16, 0x1

    .line 199
    .line 200
    sub-float v10, v1, v11

    .line 201
    .line 202
    invoke-direct {v14, v2, v11, v15, v10}, Lb85;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v2, Lb85;

    .line 209
    .line 210
    invoke-direct {v2, v12, v1, v15, v10}, Lb85;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move/from16 v17, v9

    .line 217
    .line 218
    move-object v1, v13

    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_c
    const/16 v16, 0x1

    .line 222
    .line 223
    check-cast v1, Lx65;

    .line 224
    .line 225
    iget-object v2, v1, Lx65;->o:[F

    .line 226
    .line 227
    array-length v2, v2

    .line 228
    if-ge v2, v8, :cond_d

    .line 229
    .line 230
    move-object v1, v4

    .line 231
    move/from16 v17, v9

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v11, Lb85;

    .line 241
    .line 242
    iget-object v12, v1, Lx65;->o:[F

    .line 243
    .line 244
    aget v13, v12, v7

    .line 245
    .line 246
    aget v12, v12, v16

    .line 247
    .line 248
    invoke-direct {v11, v13, v12, v9, v9}, Lb85;-><init>(FFFF)V

    .line 249
    .line 250
    .line 251
    move v12, v8

    .line 252
    move v13, v9

    .line 253
    move v14, v13

    .line 254
    :goto_7
    iget v15, v11, Lb85;->b:F

    .line 255
    .line 256
    move/from16 v17, v9

    .line 257
    .line 258
    iget v9, v11, Lb85;->a:F

    .line 259
    .line 260
    if-ge v12, v2, :cond_e

    .line 261
    .line 262
    iget-object v13, v1, Lx65;->o:[F

    .line 263
    .line 264
    aget v14, v13, v12

    .line 265
    .line 266
    add-int/lit8 v18, v12, 0x1

    .line 267
    .line 268
    aget v13, v13, v18

    .line 269
    .line 270
    invoke-virtual {v11, v14, v13}, Lb85;->a(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    new-instance v11, Lb85;

    .line 277
    .line 278
    sub-float v9, v14, v9

    .line 279
    .line 280
    sub-float v15, v13, v15

    .line 281
    .line 282
    invoke-direct {v11, v14, v13, v9, v15}, Lb85;-><init>(FFFF)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v12, v12, 0x2

    .line 286
    .line 287
    move v9, v14

    .line 288
    move v14, v13

    .line 289
    move v13, v9

    .line 290
    move/from16 v9, v17

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_e
    instance-of v2, v1, Ly65;

    .line 294
    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    iget-object v1, v1, Lx65;->o:[F

    .line 298
    .line 299
    aget v2, v1, v7

    .line 300
    .line 301
    cmpl-float v12, v13, v2

    .line 302
    .line 303
    if-eqz v12, :cond_f

    .line 304
    .line 305
    aget v1, v1, v16

    .line 306
    .line 307
    cmpl-float v12, v14, v1

    .line 308
    .line 309
    if-eqz v12, :cond_f

    .line 310
    .line 311
    invoke-virtual {v11, v2, v1}, Lb85;->a(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v11, Lb85;

    .line 318
    .line 319
    sub-float v9, v2, v9

    .line 320
    .line 321
    sub-float v12, v1, v15

    .line 322
    .line 323
    invoke-direct {v11, v2, v1, v9, v12}, Lb85;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lb85;

    .line 331
    .line 332
    invoke-virtual {v11, v1}, Lb85;->b(Lb85;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_f
    :goto_8
    move-object v1, v10

    .line 342
    goto :goto_9

    .line 343
    :cond_10
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :goto_9
    if-nez v1, :cond_11

    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_12
    iget-object v9, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 360
    .line 361
    iget-object v9, v9, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 362
    .line 363
    iput-object v4, v9, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v4, v9, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v4, v9, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v3, :cond_13

    .line 370
    .line 371
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lb85;

    .line 376
    .line 377
    invoke-virtual {v0, v3, v4}, Lcom/caverock/androidsvg/j;->ee(Lq65;Lb85;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    if-eqz v5, :cond_18

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-le v3, v8, :cond_18

    .line 387
    .line 388
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lb85;

    .line 393
    .line 394
    move/from16 v4, v16

    .line 395
    .line 396
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Lb85;

    .line 401
    .line 402
    move-object v4, v3

    .line 403
    move-object v3, v7

    .line 404
    const/4 v7, 0x1

    .line 405
    :goto_a
    add-int/lit8 v8, v2, -0x1

    .line 406
    .line 407
    if-ge v7, v8, :cond_18

    .line 408
    .line 409
    add-int/lit8 v7, v7, 0x1

    .line 410
    .line 411
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lb85;

    .line 416
    .line 417
    iget-boolean v9, v3, Lb85;->e:Z

    .line 418
    .line 419
    if-eqz v9, :cond_17

    .line 420
    .line 421
    iget v9, v3, Lb85;->c:F

    .line 422
    .line 423
    iget v10, v3, Lb85;->d:F

    .line 424
    .line 425
    iget v11, v3, Lb85;->a:F

    .line 426
    .line 427
    iget v12, v4, Lb85;->a:F

    .line 428
    .line 429
    sub-float v12, v11, v12

    .line 430
    .line 431
    iget v13, v3, Lb85;->b:F

    .line 432
    .line 433
    iget v4, v4, Lb85;->b:F

    .line 434
    .line 435
    sub-float v4, v13, v4

    .line 436
    .line 437
    mul-float/2addr v12, v9

    .line 438
    mul-float/2addr v4, v10

    .line 439
    add-float/2addr v4, v12

    .line 440
    cmpl-float v12, v4, v17

    .line 441
    .line 442
    if-nez v12, :cond_14

    .line 443
    .line 444
    iget v4, v8, Lb85;->a:F

    .line 445
    .line 446
    sub-float/2addr v4, v11

    .line 447
    iget v11, v8, Lb85;->b:F

    .line 448
    .line 449
    sub-float/2addr v11, v13

    .line 450
    mul-float/2addr v4, v9

    .line 451
    mul-float/2addr v11, v10

    .line 452
    add-float/2addr v4, v11

    .line 453
    :cond_14
    cmpl-float v4, v4, v17

    .line 454
    .line 455
    if-lez v4, :cond_15

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_15
    if-nez v4, :cond_16

    .line 459
    .line 460
    cmpl-float v4, v9, v17

    .line 461
    .line 462
    if-gtz v4, :cond_17

    .line 463
    .line 464
    cmpl-float v4, v10, v17

    .line 465
    .line 466
    if-ltz v4, :cond_16

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_16
    neg-float v4, v9

    .line 470
    iput v4, v3, Lb85;->c:F

    .line 471
    .line 472
    neg-float v4, v10

    .line 473
    iput v4, v3, Lb85;->d:F

    .line 474
    .line 475
    :cond_17
    :goto_b
    invoke-virtual {v0, v5, v3}, Lcom/caverock/androidsvg/j;->ee(Lq65;Lb85;)V

    .line 476
    .line 477
    .line 478
    move-object v4, v3

    .line 479
    move-object v3, v8

    .line 480
    goto :goto_a

    .line 481
    :cond_18
    if-eqz v6, :cond_19

    .line 482
    .line 483
    const/16 v16, 0x1

    .line 484
    .line 485
    add-int/lit8 v2, v2, -0x1

    .line 486
    .line 487
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lb85;

    .line 492
    .line 493
    invoke-virtual {v0, v6, v1}, Lcom/caverock/androidsvg/j;->ee(Lq65;Lb85;)V

    .line 494
    .line 495
    .line 496
    :cond_19
    :goto_c
    return-void
.end method

.method public final g(Lg75;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 6
    .line 7
    instance-of v1, v0, Lt65;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lg75;->h:Lx84;

    .line 12
    .line 13
    check-cast v0, Lt65;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2, v1, v0}, Lcom/caverock/androidsvg/j;->j(ZLx84;Lt65;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 20
    .line 21
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 24
    .line 25
    instance-of v1, v0, Lt65;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lg75;->h:Lx84;

    .line 30
    .line 31
    check-cast v0, Lt65;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lcom/caverock/androidsvg/j;->j(ZLx84;Lt65;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final gg(Lr65;Lx84;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget-object v1, p1, Lr65;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Lr65;->p:Lcom/caverock/androidsvg/g;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p2, Lx84;->d:F

    .line 25
    .line 26
    :goto_0
    iget-object v3, p1, Lr65;->q:Lcom/caverock/androidsvg/g;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget v3, p2, Lx84;->e:F

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v1, p1, Lr65;->p:Lcom/caverock/androidsvg/g;

    .line 39
    .line 40
    const v3, 0x3f99999a    # 1.2f

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v3

    .line 51
    :goto_1
    iget-object v4, p1, Lr65;->q:Lcom/caverock/androidsvg/g;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4, p0, v2}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_4
    iget v4, p2, Lx84;->d:F

    .line 60
    .line 61
    mul-float/2addr v1, v4

    .line 62
    iget v4, p2, Lx84;->e:F

    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    :goto_2
    const/4 v4, 0x0

    .line 66
    cmpl-float v1, v1, v4

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    cmpl-float v1, v3, v4

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/caverock/androidsvg/j;->t(Lj75;)Lg85;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 83
    .line 84
    iget-object v1, v1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 97
    .line 98
    .line 99
    iget-object v2, p1, Lr65;->o:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget v2, p2, Lx84;->b:F

    .line 111
    .line 112
    iget v3, p2, Lx84;->c:F

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    iget v2, p2, Lx84;->d:F

    .line 118
    .line 119
    iget v3, p2, Lx84;->e:F

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 125
    invoke-virtual {p0, p1, v2}, Lcom/caverock/androidsvg/j;->dd(Lf75;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    return-void
.end method

.method public final hh(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 4
    .line 5
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ldc4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/caverock/androidsvg/g;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-float/2addr p1, v0

    .line 20
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 21
    .line 22
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 25
    .line 26
    iget-object v0, v0, Ldc4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/caverock/androidsvg/g;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-float/2addr p2, v0

    .line 35
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 36
    .line 37
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 40
    .line 41
    iget-object v0, v0, Ldc4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/caverock/androidsvg/g;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-float/2addr p3, v0

    .line 50
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 51
    .line 52
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 55
    .line 56
    iget-object v0, v0, Ldc4;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/caverock/androidsvg/g;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-float/2addr p4, v0

    .line 65
    :cond_0
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final j(ZLx84;Lt65;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 10
    .line 11
    iget-object v5, v3, Lt65;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "Fill"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "Stroke"

    .line 26
    .line 27
    :goto_0
    iget-object v4, v3, Lt65;->a:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "%s reference \'%s\' not found"

    .line 34
    .line 35
    invoke-static {v4, v2}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v3, Lt65;->b:Lk75;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/caverock/androidsvg/j;->ii(Lg85;ZLk75;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iput-boolean v5, v0, Lg85;->b:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iput-boolean v5, v0, Lg85;->c:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    instance-of v3, v4, Li75;

    .line 57
    .line 58
    sget-object v8, Lcom/caverock/androidsvg/SVG$GradientSpread;->b:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 59
    .line 60
    sget-object v9, Lcom/caverock/androidsvg/SVG$GradientSpread;->a:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 61
    .line 62
    sget-object v10, Lh65;->b:Lh65;

    .line 63
    .line 64
    const/high16 v13, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-eqz v3, :cond_20

    .line 67
    .line 68
    check-cast v4, Li75;

    .line 69
    .line 70
    iget-object v3, v4, Lcom/caverock/androidsvg/f;->l:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-static {v4, v3}, Lcom/caverock/androidsvg/j;->r(Lcom/caverock/androidsvg/f;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v3, v4, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v3, v5

    .line 90
    :goto_1
    iget-object v15, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 91
    .line 92
    const/high16 p3, 0x43800000    # 256.0f

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-object v6, v15, Lg85;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object v6, v15, Lg85;->e:Landroid/graphics/Paint;

    .line 100
    .line 101
    :goto_2
    if-eqz v3, :cond_c

    .line 102
    .line 103
    iget-object v13, v15, Lg85;->g:Lx84;

    .line 104
    .line 105
    if-eqz v13, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    iget-object v13, v15, Lg85;->f:Lx84;

    .line 109
    .line 110
    :goto_3
    iget-object v15, v4, Li75;->m:Lcom/caverock/androidsvg/g;

    .line 111
    .line 112
    if-eqz v15, :cond_8

    .line 113
    .line 114
    invoke-virtual {v15, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/4 v15, 0x0

    .line 120
    :goto_4
    iget-object v11, v4, Li75;->n:Lcom/caverock/androidsvg/g;

    .line 121
    .line 122
    if-eqz v11, :cond_9

    .line 123
    .line 124
    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    :goto_5
    const/16 v17, 0x0

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    const/4 v11, 0x0

    .line 132
    goto :goto_5

    .line 133
    :goto_6
    iget-object v12, v4, Li75;->o:Lcom/caverock/androidsvg/g;

    .line 134
    .line 135
    if-eqz v12, :cond_a

    .line 136
    .line 137
    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    iget v12, v13, Lx84;->d:F

    .line 143
    .line 144
    :goto_7
    iget-object v13, v4, Li75;->p:Lcom/caverock/androidsvg/g;

    .line 145
    .line 146
    if-eqz v13, :cond_b

    .line 147
    .line 148
    invoke-virtual {v13, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    goto :goto_8

    .line 153
    :cond_b
    move/from16 v13, v17

    .line 154
    .line 155
    :goto_8
    move/from16 v20, v11

    .line 156
    .line 157
    move/from16 v21, v12

    .line 158
    .line 159
    move/from16 v22, v13

    .line 160
    .line 161
    move/from16 v19, v15

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_c
    const/16 v17, 0x0

    .line 165
    .line 166
    iget-object v11, v4, Li75;->m:Lcom/caverock/androidsvg/g;

    .line 167
    .line 168
    if-eqz v11, :cond_d

    .line 169
    .line 170
    invoke-virtual {v11, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    move v15, v11

    .line 175
    goto :goto_9

    .line 176
    :cond_d
    move/from16 v15, v17

    .line 177
    .line 178
    :goto_9
    iget-object v11, v4, Li75;->n:Lcom/caverock/androidsvg/g;

    .line 179
    .line 180
    if-eqz v11, :cond_e

    .line 181
    .line 182
    invoke-virtual {v11, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    goto :goto_a

    .line 187
    :cond_e
    move/from16 v11, v17

    .line 188
    .line 189
    :goto_a
    iget-object v12, v4, Li75;->o:Lcom/caverock/androidsvg/g;

    .line 190
    .line 191
    if-eqz v12, :cond_f

    .line 192
    .line 193
    invoke-virtual {v12, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    goto :goto_b

    .line 198
    :cond_f
    move v12, v13

    .line 199
    :goto_b
    iget-object v7, v4, Li75;->p:Lcom/caverock/androidsvg/g;

    .line 200
    .line 201
    if-eqz v7, :cond_b

    .line 202
    .line 203
    invoke-virtual {v7, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move v13, v7

    .line 208
    goto :goto_8

    .line 209
    :goto_c
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/j;->t(Lj75;)Lg85;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iput-object v7, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 217
    .line 218
    new-instance v7, Landroid/graphics/Matrix;

    .line 219
    .line 220
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 221
    .line 222
    .line 223
    if-nez v3, :cond_10

    .line 224
    .line 225
    iget v3, v2, Lx84;->b:F

    .line 226
    .line 227
    iget v11, v2, Lx84;->c:F

    .line 228
    .line 229
    invoke-virtual {v7, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 230
    .line 231
    .line 232
    iget v3, v2, Lx84;->d:F

    .line 233
    .line 234
    iget v2, v2, Lx84;->e:F

    .line 235
    .line 236
    invoke-virtual {v7, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 237
    .line 238
    .line 239
    :cond_10
    iget-object v2, v4, Lcom/caverock/androidsvg/f;->j:Landroid/graphics/Matrix;

    .line 240
    .line 241
    if-eqz v2, :cond_11

    .line 242
    .line 243
    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 244
    .line 245
    .line 246
    :cond_11
    iget-object v2, v4, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_13

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 258
    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    iput-boolean v5, v0, Lg85;->b:Z

    .line 262
    .line 263
    return-void

    .line 264
    :cond_12
    iput-boolean v5, v0, Lg85;->c:Z

    .line 265
    .line 266
    return-void

    .line 267
    :cond_13
    new-array v1, v2, [I

    .line 268
    .line 269
    new-array v3, v2, [F

    .line 270
    .line 271
    iget-object v11, v4, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    move v13, v5

    .line 278
    move v15, v13

    .line 279
    const/high16 v16, -0x40800000    # -1.0f

    .line 280
    .line 281
    :goto_d
    if-ge v15, v12, :cond_18

    .line 282
    .line 283
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v18

    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    check-cast v18, Lj75;

    .line 290
    .line 291
    move-object/from16 v5, v18

    .line 292
    .line 293
    check-cast v5, Lb75;

    .line 294
    .line 295
    iget-object v14, v5, Lb75;->h:Ljava/lang/Float;

    .line 296
    .line 297
    if-eqz v14, :cond_14

    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    goto :goto_e

    .line 304
    :cond_14
    move/from16 v14, v17

    .line 305
    .line 306
    :goto_e
    if-eqz v13, :cond_16

    .line 307
    .line 308
    cmpl-float v23, v14, v16

    .line 309
    .line 310
    if-ltz v23, :cond_15

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_15
    aput v16, v3, v13

    .line 314
    .line 315
    goto :goto_10

    .line 316
    :cond_16
    :goto_f
    aput v14, v3, v13

    .line 317
    .line 318
    move/from16 v16, v14

    .line 319
    .line 320
    :goto_10
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 321
    .line 322
    .line 323
    iget-object v14, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 324
    .line 325
    invoke-virtual {v0, v14, v5}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 329
    .line 330
    iget-object v5, v5, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 331
    .line 332
    iget-object v14, v5, Lcom/caverock/androidsvg/h;->ab:Lk75;

    .line 333
    .line 334
    check-cast v14, Lh65;

    .line 335
    .line 336
    if-nez v14, :cond_17

    .line 337
    .line 338
    move-object v14, v10

    .line 339
    :cond_17
    iget v14, v14, Lh65;->a:I

    .line 340
    .line 341
    iget-object v5, v5, Lcom/caverock/androidsvg/h;->ff:Ljava/lang/Float;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v14, v5}, Lcom/caverock/androidsvg/j;->i(IF)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    aput v5, v1, v13

    .line 352
    .line 353
    add-int/lit8 v13, v13, 0x1

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 356
    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    goto :goto_d

    .line 360
    :cond_18
    cmpl-float v5, v19, v21

    .line 361
    .line 362
    if-nez v5, :cond_19

    .line 363
    .line 364
    cmpl-float v5, v20, v22

    .line 365
    .line 366
    if-eqz v5, :cond_1a

    .line 367
    .line 368
    :cond_19
    const/4 v5, 0x1

    .line 369
    goto :goto_11

    .line 370
    :cond_1a
    const/4 v5, 0x1

    .line 371
    goto :goto_12

    .line 372
    :goto_11
    if-ne v2, v5, :cond_1b

    .line 373
    .line 374
    :goto_12
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 375
    .line 376
    .line 377
    sub-int/2addr v2, v5

    .line 378
    aget v0, v1, v2

    .line 379
    .line 380
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 385
    .line 386
    iget-object v4, v4, Lcom/caverock/androidsvg/f;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 387
    .line 388
    if-eqz v4, :cond_1c

    .line 389
    .line 390
    if-ne v4, v9, :cond_1d

    .line 391
    .line 392
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 393
    .line 394
    :cond_1c
    :goto_13
    move-object/from16 v25, v2

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :cond_1d
    if-ne v4, v8, :cond_1c

    .line 398
    .line 399
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :goto_14
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 403
    .line 404
    .line 405
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 406
    .line 407
    move-object/from16 v23, v1

    .line 408
    .line 409
    move-object/from16 v24, v3

    .line 410
    .line 411
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v18

    .line 415
    .line 416
    invoke-virtual {v1, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 423
    .line 424
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    mul-float v0, v0, p3

    .line 433
    .line 434
    float-to-int v0, v0

    .line 435
    if-gez v0, :cond_1e

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    goto :goto_15

    .line 439
    :cond_1e
    const/16 v1, 0xff

    .line 440
    .line 441
    if-le v0, v1, :cond_1f

    .line 442
    .line 443
    const/16 v5, 0xff

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_1f
    move v5, v0

    .line 447
    :goto_15
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_20
    const/high16 p3, 0x43800000    # 256.0f

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    instance-of v3, v4, Lm75;

    .line 456
    .line 457
    if-eqz v3, :cond_3a

    .line 458
    .line 459
    check-cast v4, Lm75;

    .line 460
    .line 461
    iget-object v3, v4, Lcom/caverock/androidsvg/f;->l:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v3, :cond_21

    .line 464
    .line 465
    invoke-static {v4, v3}, Lcom/caverock/androidsvg/j;->r(Lcom/caverock/androidsvg/f;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_21
    iget-object v3, v4, Lcom/caverock/androidsvg/f;->i:Ljava/lang/Boolean;

    .line 469
    .line 470
    if-eqz v3, :cond_22

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_22

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    goto :goto_16

    .line 480
    :cond_22
    const/4 v3, 0x0

    .line 481
    :goto_16
    iget-object v5, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 482
    .line 483
    if-eqz v1, :cond_23

    .line 484
    .line 485
    iget-object v5, v5, Lg85;->d:Landroid/graphics/Paint;

    .line 486
    .line 487
    goto :goto_17

    .line 488
    :cond_23
    iget-object v5, v5, Lg85;->e:Landroid/graphics/Paint;

    .line 489
    .line 490
    :goto_17
    if-eqz v3, :cond_27

    .line 491
    .line 492
    new-instance v6, Lcom/caverock/androidsvg/g;

    .line 493
    .line 494
    const/high16 v7, 0x42480000    # 50.0f

    .line 495
    .line 496
    sget-object v11, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    .line 497
    .line 498
    invoke-direct {v6, v7, v11}, Lcom/caverock/androidsvg/g;-><init>(FLcom/caverock/androidsvg/SVG$Unit;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v4, Lm75;->m:Lcom/caverock/androidsvg/g;

    .line 502
    .line 503
    if-eqz v7, :cond_24

    .line 504
    .line 505
    invoke-virtual {v7, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    goto :goto_18

    .line 510
    :cond_24
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    :goto_18
    iget-object v11, v4, Lm75;->n:Lcom/caverock/androidsvg/g;

    .line 515
    .line 516
    if-eqz v11, :cond_25

    .line 517
    .line 518
    invoke-virtual {v11, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    goto :goto_19

    .line 523
    :cond_25
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    :goto_19
    iget-object v12, v4, Lm75;->o:Lcom/caverock/androidsvg/g;

    .line 528
    .line 529
    if-eqz v12, :cond_26

    .line 530
    .line 531
    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/g;->b(Lcom/caverock/androidsvg/j;)F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    goto :goto_1a

    .line 536
    :cond_26
    invoke-virtual {v6, v0}, Lcom/caverock/androidsvg/g;->b(Lcom/caverock/androidsvg/j;)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    :goto_1a
    move/from16 v22, v6

    .line 541
    .line 542
    move/from16 v20, v7

    .line 543
    .line 544
    :goto_1b
    move/from16 v21, v11

    .line 545
    .line 546
    goto :goto_1e

    .line 547
    :cond_27
    iget-object v6, v4, Lm75;->m:Lcom/caverock/androidsvg/g;

    .line 548
    .line 549
    const/high16 v7, 0x3f000000    # 0.5f

    .line 550
    .line 551
    if-eqz v6, :cond_28

    .line 552
    .line 553
    invoke-virtual {v6, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    goto :goto_1c

    .line 558
    :cond_28
    move v6, v7

    .line 559
    :goto_1c
    iget-object v11, v4, Lm75;->n:Lcom/caverock/androidsvg/g;

    .line 560
    .line 561
    if-eqz v11, :cond_29

    .line 562
    .line 563
    invoke-virtual {v11, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    goto :goto_1d

    .line 568
    :cond_29
    move v11, v7

    .line 569
    :goto_1d
    iget-object v12, v4, Lm75;->o:Lcom/caverock/androidsvg/g;

    .line 570
    .line 571
    if-eqz v12, :cond_2a

    .line 572
    .line 573
    invoke-virtual {v12, v0, v13}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    :cond_2a
    move/from16 v20, v6

    .line 578
    .line 579
    move/from16 v22, v7

    .line 580
    .line 581
    goto :goto_1b

    .line 582
    :goto_1e
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/j;->t(Lj75;)Lg85;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    iput-object v6, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 590
    .line 591
    new-instance v6, Landroid/graphics/Matrix;

    .line 592
    .line 593
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 594
    .line 595
    .line 596
    if-nez v3, :cond_2b

    .line 597
    .line 598
    iget v3, v2, Lx84;->b:F

    .line 599
    .line 600
    iget v7, v2, Lx84;->c:F

    .line 601
    .line 602
    invoke-virtual {v6, v3, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 603
    .line 604
    .line 605
    iget v3, v2, Lx84;->d:F

    .line 606
    .line 607
    iget v2, v2, Lx84;->e:F

    .line 608
    .line 609
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 610
    .line 611
    .line 612
    :cond_2b
    iget-object v2, v4, Lcom/caverock/androidsvg/f;->j:Landroid/graphics/Matrix;

    .line 613
    .line 614
    if-eqz v2, :cond_2c

    .line 615
    .line 616
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 617
    .line 618
    .line 619
    :cond_2c
    iget-object v2, v4, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_2e

    .line 626
    .line 627
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 628
    .line 629
    .line 630
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 631
    .line 632
    if-eqz v1, :cond_2d

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    iput-boolean v3, v0, Lg85;->b:Z

    .line 636
    .line 637
    return-void

    .line 638
    :cond_2d
    const/4 v3, 0x0

    .line 639
    iput-boolean v3, v0, Lg85;->c:Z

    .line 640
    .line 641
    return-void

    .line 642
    :cond_2e
    const/4 v3, 0x0

    .line 643
    new-array v1, v2, [I

    .line 644
    .line 645
    new-array v7, v2, [F

    .line 646
    .line 647
    iget-object v11, v4, Lcom/caverock/androidsvg/f;->h:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v12

    .line 653
    move v13, v3

    .line 654
    move v14, v13

    .line 655
    const/high16 v16, -0x40800000    # -1.0f

    .line 656
    .line 657
    :goto_1f
    if-ge v14, v12, :cond_33

    .line 658
    .line 659
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    add-int/lit8 v14, v14, 0x1

    .line 664
    .line 665
    check-cast v15, Lj75;

    .line 666
    .line 667
    check-cast v15, Lb75;

    .line 668
    .line 669
    iget-object v3, v15, Lb75;->h:Ljava/lang/Float;

    .line 670
    .line 671
    if-eqz v3, :cond_2f

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    goto :goto_20

    .line 678
    :cond_2f
    move/from16 v3, v17

    .line 679
    .line 680
    :goto_20
    if-eqz v13, :cond_31

    .line 681
    .line 682
    cmpl-float v19, v3, v16

    .line 683
    .line 684
    if-ltz v19, :cond_30

    .line 685
    .line 686
    goto :goto_21

    .line 687
    :cond_30
    aput v16, v7, v13

    .line 688
    .line 689
    goto :goto_22

    .line 690
    :cond_31
    :goto_21
    aput v3, v7, v13

    .line 691
    .line 692
    move/from16 v16, v3

    .line 693
    .line 694
    :goto_22
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 695
    .line 696
    .line 697
    iget-object v3, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 698
    .line 699
    invoke-virtual {v0, v3, v15}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 703
    .line 704
    iget-object v3, v3, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 705
    .line 706
    iget-object v15, v3, Lcom/caverock/androidsvg/h;->ab:Lk75;

    .line 707
    .line 708
    check-cast v15, Lh65;

    .line 709
    .line 710
    if-nez v15, :cond_32

    .line 711
    .line 712
    move-object v15, v10

    .line 713
    :cond_32
    iget v15, v15, Lh65;->a:I

    .line 714
    .line 715
    iget-object v3, v3, Lcom/caverock/androidsvg/h;->ff:Ljava/lang/Float;

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v15, v3}, Lcom/caverock/androidsvg/j;->i(IF)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    aput v3, v1, v13

    .line 726
    .line 727
    add-int/lit8 v13, v13, 0x1

    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 730
    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    goto :goto_1f

    .line 734
    :cond_33
    cmpl-float v3, v22, v17

    .line 735
    .line 736
    if-eqz v3, :cond_34

    .line 737
    .line 738
    const/4 v3, 0x1

    .line 739
    if-ne v2, v3, :cond_35

    .line 740
    .line 741
    :cond_34
    move-object/from16 v23, v1

    .line 742
    .line 743
    goto :goto_26

    .line 744
    :cond_35
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 745
    .line 746
    iget-object v3, v4, Lcom/caverock/androidsvg/f;->k:Lcom/caverock/androidsvg/SVG$GradientSpread;

    .line 747
    .line 748
    if-eqz v3, :cond_36

    .line 749
    .line 750
    if-ne v3, v9, :cond_37

    .line 751
    .line 752
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 753
    .line 754
    :cond_36
    :goto_23
    move-object/from16 v25, v2

    .line 755
    .line 756
    goto :goto_24

    .line 757
    :cond_37
    if-ne v3, v8, :cond_36

    .line 758
    .line 759
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 760
    .line 761
    goto :goto_23

    .line 762
    :goto_24
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 763
    .line 764
    .line 765
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 766
    .line 767
    move-object/from16 v23, v1

    .line 768
    .line 769
    move-object/from16 v24, v7

    .line 770
    .line 771
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v1, v19

    .line 775
    .line 776
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 783
    .line 784
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 785
    .line 786
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    mul-float v0, v0, p3

    .line 793
    .line 794
    float-to-int v0, v0

    .line 795
    if-gez v0, :cond_38

    .line 796
    .line 797
    const/4 v0, 0x0

    .line 798
    goto :goto_25

    .line 799
    :cond_38
    const/16 v1, 0xff

    .line 800
    .line 801
    if-le v0, v1, :cond_39

    .line 802
    .line 803
    move v0, v1

    .line 804
    :cond_39
    :goto_25
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :goto_26
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 809
    .line 810
    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    add-int/lit8 v2, v2, -0x1

    .line 814
    .line 815
    aget v0, v23, v2

    .line 816
    .line 817
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_3a
    const/16 v18, 0x1

    .line 822
    .line 823
    instance-of v2, v4, La75;

    .line 824
    .line 825
    if-eqz v2, :cond_42

    .line 826
    .line 827
    check-cast v4, La75;

    .line 828
    .line 829
    iget-object v2, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 830
    .line 831
    const-wide v5, 0x180000000L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    const-wide v7, 0x100000000L

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    const-wide v9, 0x80000000L

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    if-eqz v1, :cond_3e

    .line 847
    .line 848
    invoke-static {v2, v9, v10}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_3c

    .line 853
    .line 854
    iget-object v2, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 855
    .line 856
    iget-object v3, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 857
    .line 858
    iget-object v9, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 859
    .line 860
    iget-object v9, v9, Lcom/caverock/androidsvg/h;->l0:Lk75;

    .line 861
    .line 862
    iput-object v9, v3, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 863
    .line 864
    if-eqz v9, :cond_3b

    .line 865
    .line 866
    move/from16 v3, v18

    .line 867
    .line 868
    goto :goto_27

    .line 869
    :cond_3b
    const/4 v3, 0x0

    .line 870
    :goto_27
    iput-boolean v3, v2, Lg85;->b:Z

    .line 871
    .line 872
    :cond_3c
    iget-object v2, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 873
    .line 874
    invoke-static {v2, v7, v8}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_3d

    .line 879
    .line 880
    iget-object v2, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 881
    .line 882
    iget-object v2, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 883
    .line 884
    iget-object v3, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 885
    .line 886
    iget-object v3, v3, Lcom/caverock/androidsvg/h;->A:Ljava/lang/Float;

    .line 887
    .line 888
    iput-object v3, v2, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 889
    .line 890
    :cond_3d
    iget-object v2, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 891
    .line 892
    invoke-static {v2, v5, v6}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_42

    .line 897
    .line 898
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 899
    .line 900
    iget-object v2, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 901
    .line 902
    iget-object v2, v2, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 903
    .line 904
    invoke-static {v0, v1, v2}, Lcom/caverock/androidsvg/j;->ii(Lg85;ZLk75;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_3e
    invoke-static {v2, v9, v10}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_40

    .line 913
    .line 914
    iget-object v2, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 915
    .line 916
    iget-object v3, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 917
    .line 918
    iget-object v9, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 919
    .line 920
    iget-object v9, v9, Lcom/caverock/androidsvg/h;->l0:Lk75;

    .line 921
    .line 922
    iput-object v9, v3, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 923
    .line 924
    if-eqz v9, :cond_3f

    .line 925
    .line 926
    move/from16 v3, v18

    .line 927
    .line 928
    goto :goto_28

    .line 929
    :cond_3f
    const/4 v3, 0x0

    .line 930
    :goto_28
    iput-boolean v3, v2, Lg85;->c:Z

    .line 931
    .line 932
    :cond_40
    iget-object v2, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 933
    .line 934
    invoke-static {v2, v7, v8}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_41

    .line 939
    .line 940
    iget-object v2, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 941
    .line 942
    iget-object v2, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 943
    .line 944
    iget-object v3, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 945
    .line 946
    iget-object v3, v3, Lcom/caverock/androidsvg/h;->A:Ljava/lang/Float;

    .line 947
    .line 948
    iput-object v3, v2, Lcom/caverock/androidsvg/h;->f:Ljava/lang/Float;

    .line 949
    .line 950
    :cond_41
    iget-object v2, v4, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 951
    .line 952
    invoke-static {v2, v5, v6}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_42

    .line 957
    .line 958
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 959
    .line 960
    iget-object v2, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 961
    .line 962
    iget-object v2, v2, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 963
    .line 964
    invoke-static {v0, v1, v2}, Lcom/caverock/androidsvg/j;->ii(Lg85;ZLk75;)V

    .line 965
    .line 966
    .line 967
    :cond_42
    return-void
.end method

.method public final jj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg85;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 15
    .line 16
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object p0, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/caverock/androidsvg/h;->I:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final kk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lg85;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lg85;-><init>(Lg85;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 21
    .line 22
    return-void
.end method

.method public final l(Lg75;Landroid/graphics/Path;)V
    .locals 26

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
    iget-object v3, v0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 10
    .line 11
    iget-object v4, v4, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 14
    .line 15
    instance-of v5, v4, Lt65;

    .line 16
    .line 17
    if-eqz v5, :cond_1d

    .line 18
    .line 19
    iget-object v5, v0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 20
    .line 21
    check-cast v4, Lt65;

    .line 22
    .line 23
    iget-object v4, v4, Lt65;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v5, v4, Lw65;

    .line 30
    .line 31
    if-eqz v5, :cond_1d

    .line 32
    .line 33
    check-cast v4, Lw65;

    .line 34
    .line 35
    iget-object v5, v4, Lw65;->p:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    iget-object v8, v4, Lw65;->w:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-static {v4, v8}, Lcom/caverock/androidsvg/j;->s(Lw65;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v8, v4, Lw65;->s:Lcom/caverock/androidsvg/g;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v5, :cond_6

    .line 59
    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v8, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v5, v11

    .line 68
    :goto_1
    iget-object v8, v4, Lw65;->t:Lcom/caverock/androidsvg/g;

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v8, v11

    .line 78
    :goto_2
    iget-object v9, v4, Lw65;->u:Lcom/caverock/androidsvg/g;

    .line 79
    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    invoke-virtual {v9, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v9, v11

    .line 88
    :goto_3
    iget-object v10, v4, Lw65;->v:Lcom/caverock/androidsvg/g;

    .line 89
    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    invoke-virtual {v10, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v10, v11

    .line 98
    :goto_4
    move v13, v9

    .line 99
    move v14, v10

    .line 100
    goto :goto_9

    .line 101
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    invoke-virtual {v8, v0, v5}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v8, v11

    .line 111
    :goto_5
    iget-object v9, v4, Lw65;->t:Lcom/caverock/androidsvg/g;

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    invoke-virtual {v9, v0, v5}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v9, v11

    .line 121
    :goto_6
    iget-object v10, v4, Lw65;->u:Lcom/caverock/androidsvg/g;

    .line 122
    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    invoke-virtual {v10, v0, v5}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    move v10, v11

    .line 131
    :goto_7
    iget-object v12, v4, Lw65;->v:Lcom/caverock/androidsvg/g;

    .line 132
    .line 133
    if-eqz v12, :cond_a

    .line 134
    .line 135
    invoke-virtual {v12, v0, v5}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    goto :goto_8

    .line 140
    :cond_a
    move v5, v11

    .line 141
    :goto_8
    iget-object v12, v1, Lg75;->h:Lx84;

    .line 142
    .line 143
    iget v13, v12, Lx84;->b:F

    .line 144
    .line 145
    iget v14, v12, Lx84;->d:F

    .line 146
    .line 147
    mul-float/2addr v8, v14

    .line 148
    add-float/2addr v8, v13

    .line 149
    iget v13, v12, Lx84;->c:F

    .line 150
    .line 151
    iget v12, v12, Lx84;->e:F

    .line 152
    .line 153
    mul-float/2addr v9, v12

    .line 154
    add-float/2addr v9, v13

    .line 155
    mul-float/2addr v10, v14

    .line 156
    mul-float/2addr v5, v12

    .line 157
    move v14, v5

    .line 158
    move v5, v8

    .line 159
    move v8, v9

    .line 160
    move v13, v10

    .line 161
    :goto_9
    cmpl-float v9, v13, v11

    .line 162
    .line 163
    if-eqz v9, :cond_1c

    .line 164
    .line 165
    cmpl-float v9, v14, v11

    .line 166
    .line 167
    if-nez v9, :cond_b

    .line 168
    .line 169
    goto/16 :goto_15

    .line 170
    .line 171
    :cond_b
    iget-object v9, v4, Ll75;->n:Ljk4;

    .line 172
    .line 173
    if-eqz v9, :cond_c

    .line 174
    .line 175
    :goto_a
    move-object v15, v9

    .line 176
    goto :goto_b

    .line 177
    :cond_c
    sget-object v9, Ljk4;->d:Ljk4;

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :goto_b
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 184
    .line 185
    .line 186
    new-instance v2, Lg85;

    .line 187
    .line 188
    invoke-direct {v2}, Lg85;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/caverock/androidsvg/h;->a()Lcom/caverock/androidsvg/h;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v0, v2, v9}, Lcom/caverock/androidsvg/j;->oo(Lg85;Lcom/caverock/androidsvg/h;)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v2, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 199
    .line 200
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    iput-object v10, v9, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0, v4, v2}, Lcom/caverock/androidsvg/j;->u(Lj75;Lg85;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 208
    .line 209
    iget-object v2, v1, Lg75;->h:Lx84;

    .line 210
    .line 211
    iget-object v9, v4, Lw65;->r:Landroid/graphics/Matrix;

    .line 212
    .line 213
    if-eqz v9, :cond_12

    .line 214
    .line 215
    invoke-virtual {v3, v9}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Landroid/graphics/Matrix;

    .line 219
    .line 220
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v10, v4, Lw65;->r:Landroid/graphics/Matrix;

    .line 224
    .line 225
    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_12

    .line 230
    .line 231
    iget-object v2, v1, Lg75;->h:Lx84;

    .line 232
    .line 233
    iget v10, v2, Lx84;->b:F

    .line 234
    .line 235
    iget v12, v2, Lx84;->c:F

    .line 236
    .line 237
    invoke-virtual {v2}, Lx84;->a()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/16 v16, 0x1

    .line 242
    .line 243
    iget-object v6, v1, Lg75;->h:Lx84;

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    iget v7, v6, Lx84;->c:F

    .line 248
    .line 249
    invoke-virtual {v6}, Lx84;->a()F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    move/from16 v18, v11

    .line 254
    .line 255
    iget-object v11, v1, Lg75;->h:Lx84;

    .line 256
    .line 257
    invoke-virtual {v11}, Lx84;->b()F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    move/from16 p2, v2

    .line 262
    .line 263
    iget-object v2, v1, Lg75;->h:Lx84;

    .line 264
    .line 265
    move/from16 v19, v5

    .line 266
    .line 267
    iget v5, v2, Lx84;->b:F

    .line 268
    .line 269
    invoke-virtual {v2}, Lx84;->b()F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    move/from16 v20, v2

    .line 274
    .line 275
    const/16 v2, 0x8

    .line 276
    .line 277
    new-array v2, v2, [F

    .line 278
    .line 279
    aput v10, v2, v17

    .line 280
    .line 281
    aput v12, v2, v16

    .line 282
    .line 283
    const/4 v10, 0x2

    .line 284
    aput p2, v2, v10

    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    aput v7, v2, v12

    .line 288
    .line 289
    const/4 v7, 0x4

    .line 290
    aput v6, v2, v7

    .line 291
    .line 292
    const/4 v6, 0x5

    .line 293
    aput v11, v2, v6

    .line 294
    .line 295
    const/4 v6, 0x6

    .line 296
    aput v5, v2, v6

    .line 297
    .line 298
    const/4 v5, 0x7

    .line 299
    aput v20, v2, v5

    .line 300
    .line 301
    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Landroid/graphics/RectF;

    .line 305
    .line 306
    aget v7, v2, v17

    .line 307
    .line 308
    aget v9, v2, v16

    .line 309
    .line 310
    invoke-direct {v5, v7, v9, v7, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    :goto_c
    if-gt v10, v6, :cond_11

    .line 314
    .line 315
    aget v7, v2, v10

    .line 316
    .line 317
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 318
    .line 319
    cmpg-float v9, v7, v9

    .line 320
    .line 321
    if-gez v9, :cond_d

    .line 322
    .line 323
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 324
    .line 325
    :cond_d
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 326
    .line 327
    cmpl-float v9, v7, v9

    .line 328
    .line 329
    if-lez v9, :cond_e

    .line 330
    .line 331
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 332
    .line 333
    :cond_e
    add-int/lit8 v7, v10, 0x1

    .line 334
    .line 335
    aget v7, v2, v7

    .line 336
    .line 337
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 338
    .line 339
    cmpg-float v9, v7, v9

    .line 340
    .line 341
    if-gez v9, :cond_f

    .line 342
    .line 343
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 344
    .line 345
    :cond_f
    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    .line 346
    .line 347
    cmpl-float v9, v7, v9

    .line 348
    .line 349
    if-lez v9, :cond_10

    .line 350
    .line 351
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    :cond_10
    add-int/lit8 v10, v10, 0x2

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_11
    new-instance v20, Lx84;

    .line 357
    .line 358
    iget v2, v5, Landroid/graphics/RectF;->left:F

    .line 359
    .line 360
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 361
    .line 362
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 363
    .line 364
    sub-float v24, v7, v2

    .line 365
    .line 366
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 367
    .line 368
    sub-float v25, v5, v6

    .line 369
    .line 370
    const/16 v21, 0x1

    .line 371
    .line 372
    move/from16 v22, v2

    .line 373
    .line 374
    move/from16 v23, v6

    .line 375
    .line 376
    invoke-direct/range {v20 .. v25}, Lx84;-><init>(IFFFF)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, v20

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_12
    move/from16 v19, v5

    .line 383
    .line 384
    move/from16 v18, v11

    .line 385
    .line 386
    const/16 v16, 0x1

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    :goto_d
    iget v5, v2, Lx84;->b:F

    .line 391
    .line 392
    sub-float v5, v5, v19

    .line 393
    .line 394
    div-float/2addr v5, v13

    .line 395
    float-to-double v5, v5

    .line 396
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    double-to-float v5, v5

    .line 401
    mul-float/2addr v5, v13

    .line 402
    add-float v5, v5, v19

    .line 403
    .line 404
    iget v6, v2, Lx84;->c:F

    .line 405
    .line 406
    sub-float/2addr v6, v8

    .line 407
    div-float/2addr v6, v14

    .line 408
    float-to-double v6, v6

    .line 409
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    double-to-float v6, v6

    .line 414
    mul-float/2addr v6, v14

    .line 415
    add-float/2addr v6, v8

    .line 416
    invoke-virtual {v2}, Lx84;->a()F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v2}, Lx84;->b()F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    new-instance v9, Lx84;

    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    move/from16 v12, v18

    .line 428
    .line 429
    move/from16 v11, v18

    .line 430
    .line 431
    invoke-direct/range {v9 .. v14}, Lx84;-><init>(IFFFF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    :goto_e
    cmpg-float v10, v6, v2

    .line 439
    .line 440
    if-gez v10, :cond_1a

    .line 441
    .line 442
    move v10, v5

    .line 443
    :goto_f
    cmpg-float v11, v10, v7

    .line 444
    .line 445
    if-gez v11, :cond_19

    .line 446
    .line 447
    iput v10, v9, Lx84;->b:F

    .line 448
    .line 449
    iput v6, v9, Lx84;->c:F

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 452
    .line 453
    .line 454
    iget-object v11, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 455
    .line 456
    iget-object v11, v11, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 457
    .line 458
    iget-object v11, v11, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-nez v11, :cond_13

    .line 465
    .line 466
    iget v11, v9, Lx84;->b:F

    .line 467
    .line 468
    iget v12, v9, Lx84;->c:F

    .line 469
    .line 470
    move/from16 p2, v2

    .line 471
    .line 472
    iget v2, v9, Lx84;->d:F

    .line 473
    .line 474
    move/from16 v18, v5

    .line 475
    .line 476
    iget v5, v9, Lx84;->e:F

    .line 477
    .line 478
    invoke-virtual {v0, v11, v12, v2, v5}, Lcom/caverock/androidsvg/j;->hh(FFFF)V

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_13
    move/from16 p2, v2

    .line 483
    .line 484
    move/from16 v18, v5

    .line 485
    .line 486
    :goto_10
    iget-object v2, v4, Ln75;->o:Lx84;

    .line 487
    .line 488
    if-eqz v2, :cond_14

    .line 489
    .line 490
    invoke-static {v9, v2, v15}, Lcom/caverock/androidsvg/j;->e(Lx84;Lx84;Ljk4;)Landroid/graphics/Matrix;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 495
    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_14
    iget-object v2, v4, Lw65;->q:Ljava/lang/Boolean;

    .line 499
    .line 500
    if-eqz v2, :cond_16

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_15

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_15
    move/from16 v2, v17

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_16
    :goto_11
    move/from16 v2, v16

    .line 513
    .line 514
    :goto_12
    invoke-virtual {v3, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 515
    .line 516
    .line 517
    if-nez v2, :cond_17

    .line 518
    .line 519
    iget-object v2, v1, Lg75;->h:Lx84;

    .line 520
    .line 521
    iget v5, v2, Lx84;->d:F

    .line 522
    .line 523
    iget v2, v2, Lx84;->e:F

    .line 524
    .line 525
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 526
    .line 527
    .line 528
    :cond_17
    :goto_13
    iget-object v2, v4, Le75;->i:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    move/from16 v11, v17

    .line 535
    .line 536
    :goto_14
    if-ge v11, v5, :cond_18

    .line 537
    .line 538
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    add-int/lit8 v11, v11, 0x1

    .line 543
    .line 544
    check-cast v12, Lj75;

    .line 545
    .line 546
    invoke-virtual {v0, v12}, Lcom/caverock/androidsvg/j;->cc(Lj75;)V

    .line 547
    .line 548
    .line 549
    goto :goto_14

    .line 550
    :cond_18
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 551
    .line 552
    .line 553
    add-float/2addr v10, v13

    .line 554
    move/from16 v2, p2

    .line 555
    .line 556
    move/from16 v5, v18

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_19
    move/from16 p2, v2

    .line 560
    .line 561
    move/from16 v18, v5

    .line 562
    .line 563
    add-float/2addr v6, v14

    .line 564
    goto :goto_e

    .line 565
    :cond_1a
    if-eqz v8, :cond_1b

    .line 566
    .line 567
    iget-object v1, v4, Lg75;->h:Lx84;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 570
    .line 571
    .line 572
    :cond_1b
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 573
    .line 574
    .line 575
    :cond_1c
    :goto_15
    return-void

    .line 576
    :cond_1d
    iget-object v0, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 577
    .line 578
    iget-object v0, v0, Lg85;->d:Landroid/graphics/Paint;

    .line 579
    .line 580
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public final m(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object v1, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/caverock/androidsvg/h;->D:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    sget-object v3, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->b:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 10
    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 34
    .line 35
    iget-object p1, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 63
    .line 64
    iget-object p0, p0, Lg85;->e:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v2, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    iget-object p0, v0, Lg85;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final mm(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-boolean p0, p0, Lg85;->h:Z

    .line 4
    .line 5
    const-string v0, " "

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "[\\n\\t]"

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "\\n"

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "\\t"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string p1, "^\\s+"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    const-string p1, "\\s+$"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    const-string p1, "\\s{2,}"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final n(Lu75;Lds8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_c

    .line 12
    .line 13
    :cond_0
    move-object/from16 v2, p1

    .line 14
    .line 15
    iget-object v2, v2, Le75;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1d

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lj75;

    .line 34
    .line 35
    instance-of v6, v5, Lx75;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    check-cast v5, Lx75;

    .line 41
    .line 42
    iget-object v5, v5, Lx75;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    xor-int/2addr v6, v3

    .line 49
    invoke-virtual {v0, v5, v4, v6}, Lcom/caverock/androidsvg/j;->mm(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Lds8;->gg(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    move-object v4, v5

    .line 59
    check-cast v4, Lu75;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lds8;->s(Lu75;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_2
    instance-of v4, v5, Lv75;

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    sget-object v8, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 74
    .line 75
    sget-object v9, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 81
    .line 82
    .line 83
    check-cast v5, Lv75;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->k()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->rr()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v4, v5, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 105
    .line 106
    iget-object v11, v5, Lv75;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v11}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    iget-object v4, v5, Lv75;->n:Ljava/lang/String;

    .line 115
    .line 116
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v5, "TextPath reference \'%s\' not found"

    .line 121
    .line 122
    invoke-static {v5, v4}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    check-cast v4, Lu65;

    .line 127
    .line 128
    new-instance v11, Lc85;

    .line 129
    .line 130
    iget-object v12, v4, Lu65;->o:Le20;

    .line 131
    .line 132
    invoke-direct {v11, v12}, Lc85;-><init>(Le20;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v4, Ll65;->n:Landroid/graphics/Matrix;

    .line 136
    .line 137
    iget-object v11, v11, Lc85;->a:Landroid/graphics/Path;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v11, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    new-instance v4, Landroid/graphics/PathMeasure;

    .line 145
    .line 146
    invoke-direct {v4, v11, v7}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v5, Lv75;->o:Lcom/caverock/androidsvg/g;

    .line 150
    .line 151
    if-eqz v12, :cond_7

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v12, v0, v4}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    :cond_7
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eq v4, v9, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/j;->d(Lu75;)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-ne v4, v8, :cond_8

    .line 172
    .line 173
    div-float/2addr v9, v6

    .line 174
    :cond_8
    sub-float/2addr v10, v9

    .line 175
    :cond_9
    iget-object v4, v5, Lv75;->p:Ls75;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    new-instance v6, Ld85;

    .line 185
    .line 186
    invoke-direct {v6, v0, v11, v10}, Ld85;-><init>(Lcom/caverock/androidsvg/j;Landroid/graphics/Path;F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5, v6}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    iget-object v4, v5, Lg75;->h:Lx84;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_1
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_b
    instance-of v4, v5, Lr75;

    .line 205
    .line 206
    if-eqz v4, :cond_19

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 209
    .line 210
    .line 211
    check-cast v5, Lr75;

    .line 212
    .line 213
    iget-object v4, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 214
    .line 215
    invoke-virtual {v0, v4, v5}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->k()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_18

    .line 223
    .line 224
    iget-object v4, v5, Lw75;->n:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-lez v4, :cond_c

    .line 233
    .line 234
    move v4, v3

    .line 235
    goto :goto_2

    .line 236
    :cond_c
    move v4, v7

    .line 237
    :goto_2
    instance-of v11, v1, Le85;

    .line 238
    .line 239
    if-eqz v11, :cond_14

    .line 240
    .line 241
    if-nez v4, :cond_d

    .line 242
    .line 243
    move-object v12, v1

    .line 244
    check-cast v12, Le85;

    .line 245
    .line 246
    iget v12, v12, Le85;->p:F

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_d
    iget-object v12, v5, Lw75;->n:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    check-cast v12, Lcom/caverock/androidsvg/g;

    .line 256
    .line 257
    invoke-virtual {v12, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    :goto_3
    iget-object v13, v5, Lw75;->o:Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz v13, :cond_f

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_e

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_e
    iget-object v13, v5, Lw75;->o:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Lcom/caverock/androidsvg/g;

    .line 279
    .line 280
    invoke-virtual {v13, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    goto :goto_5

    .line 285
    :cond_f
    :goto_4
    move-object v13, v1

    .line 286
    check-cast v13, Le85;

    .line 287
    .line 288
    iget v13, v13, Le85;->q:F

    .line 289
    .line 290
    :goto_5
    iget-object v14, v5, Lw75;->p:Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz v14, :cond_11

    .line 293
    .line 294
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_10

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_10
    iget-object v14, v5, Lw75;->p:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    check-cast v14, Lcom/caverock/androidsvg/g;

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    goto :goto_7

    .line 314
    :cond_11
    :goto_6
    move v14, v10

    .line 315
    :goto_7
    iget-object v15, v5, Lw75;->q:Ljava/util/ArrayList;

    .line 316
    .line 317
    if-eqz v15, :cond_13

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-nez v15, :cond_12

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_12
    iget-object v10, v5, Lw75;->q:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Lcom/caverock/androidsvg/g;

    .line 333
    .line 334
    invoke-virtual {v10, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    :cond_13
    :goto_8
    move/from16 v16, v12

    .line 339
    .line 340
    move v12, v10

    .line 341
    move/from16 v10, v16

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_14
    move v12, v10

    .line 345
    move v13, v12

    .line 346
    move v14, v13

    .line 347
    :goto_9
    if-eqz v4, :cond_16

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eq v4, v9, :cond_16

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Lcom/caverock/androidsvg/j;->d(Lu75;)F

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-ne v4, v8, :cond_15

    .line 360
    .line 361
    div-float/2addr v9, v6

    .line 362
    :cond_15
    sub-float/2addr v10, v9

    .line 363
    :cond_16
    iget-object v4, v5, Lr75;->r:Ls75;

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 366
    .line 367
    .line 368
    if-eqz v11, :cond_17

    .line 369
    .line 370
    move-object v4, v1

    .line 371
    check-cast v4, Le85;

    .line 372
    .line 373
    add-float/2addr v10, v14

    .line 374
    iput v10, v4, Le85;->p:F

    .line 375
    .line 376
    add-float/2addr v13, v12

    .line 377
    iput v13, v4, Le85;->q:F

    .line 378
    .line 379
    :cond_17
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->ba()Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v0, v5, v1}, Lcom/caverock/androidsvg/j;->n(Lu75;Lds8;)V

    .line 384
    .line 385
    .line 386
    if-eqz v4, :cond_18

    .line 387
    .line 388
    iget-object v4, v5, Lg75;->h:Lx84;

    .line 389
    .line 390
    invoke-virtual {v0, v4}, Lcom/caverock/androidsvg/j;->ab(Lx84;)V

    .line 391
    .line 392
    .line 393
    :cond_18
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_19
    instance-of v4, v5, Lq75;

    .line 398
    .line 399
    if-eqz v4, :cond_1c

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->kk()V

    .line 402
    .line 403
    .line 404
    move-object v4, v5

    .line 405
    check-cast v4, Lq75;

    .line 406
    .line 407
    iget-object v6, v0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 408
    .line 409
    invoke-virtual {v0, v6, v4}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->k()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_1b

    .line 417
    .line 418
    iget-object v6, v4, Lq75;->o:Ls75;

    .line 419
    .line 420
    invoke-virtual {v0, v6}, Lcom/caverock/androidsvg/j;->g(Lg75;)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v5, Lj75;->a:Lcom/caverock/androidsvg/i;

    .line 424
    .line 425
    iget-object v6, v4, Lq75;->n:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Lcom/caverock/androidsvg/i;->d(Ljava/lang/String;)Lh75;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-eqz v5, :cond_1a

    .line 432
    .line 433
    instance-of v6, v5, Lu75;

    .line 434
    .line 435
    if-eqz v6, :cond_1a

    .line 436
    .line 437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    check-cast v5, Lu75;

    .line 443
    .line 444
    invoke-virtual {v0, v5, v4}, Lcom/caverock/androidsvg/j;->p(Lu75;Ljava/lang/StringBuilder;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-lez v5, :cond_1b

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v1, v4}, Lds8;->gg(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_1a
    iget-object v4, v4, Lq75;->n:Ljava/lang/String;

    .line 462
    .line 463
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const-string v5, "Tref reference \'%s\' not found"

    .line 468
    .line 469
    invoke-static {v5, v4}, Lcom/caverock/androidsvg/j;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_1b
    :goto_a
    invoke-virtual {v0}, Lcom/caverock/androidsvg/j;->jj()V

    .line 473
    .line 474
    .line 475
    :cond_1c
    :goto_b
    move v4, v7

    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_1d
    :goto_c
    return-void
.end method

.method public final nn(Lg75;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lj75;->b:Lf75;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lg75;->h:Lx84;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/caverock/androidsvg/j;->f:Ljava/util/Stack;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v1, p1, Lg75;->h:Lx84;

    .line 33
    .line 34
    iget v2, v1, Lx84;->b:F

    .line 35
    .line 36
    iget v3, v1, Lx84;->c:F

    .line 37
    .line 38
    invoke-virtual {v1}, Lx84;->a()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v4, p1, Lg75;->h:Lx84;

    .line 43
    .line 44
    iget v5, v4, Lx84;->c:F

    .line 45
    .line 46
    invoke-virtual {v4}, Lx84;->a()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v6, p1, Lg75;->h:Lx84;

    .line 51
    .line 52
    invoke-virtual {v6}, Lx84;->b()F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object p1, p1, Lg75;->h:Lx84;

    .line 57
    .line 58
    iget v7, p1, Lx84;->b:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lx84;->b()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    new-array v8, v8, [F

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    aput v2, v8, v9

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    aput v3, v8, v2

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    aput v1, v8, v3

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput v5, v8, v1

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aput v4, v8, v1

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    aput v6, v8, v1

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    aput v7, v8, v1

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aput p1, v8, v4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/graphics/RectF;

    .line 105
    .line 106
    aget v0, v8, v9

    .line 107
    .line 108
    aget v2, v8, v2

    .line 109
    .line 110
    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    :goto_0
    if-gt v3, v1, :cond_6

    .line 114
    .line 115
    aget v0, v8, v3

    .line 116
    .line 117
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    cmpg-float v2, v0, v2

    .line 120
    .line 121
    if-gez v2, :cond_2

    .line 122
    .line 123
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    cmpl-float v2, v0, v2

    .line 128
    .line 129
    if-lez v2, :cond_3

    .line 130
    .line 131
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 134
    .line 135
    aget v0, v8, v0

    .line 136
    .line 137
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    cmpg-float v2, v0, v2

    .line 140
    .line 141
    if-gez v2, :cond_4

    .line 142
    .line 143
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    cmpl-float v2, v0, v2

    .line 148
    .line 149
    if-lez v2, :cond_5

    .line 150
    .line 151
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->e:Ljava/util/Stack;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lg75;

    .line 163
    .line 164
    iget-object v0, p0, Lg75;->h:Lx84;

    .line 165
    .line 166
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 167
    .line 168
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 175
    .line 176
    new-instance v1, Lx84;

    .line 177
    .line 178
    sub-float v5, v0, v3

    .line 179
    .line 180
    sub-float v6, p1, v4

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-direct/range {v1 .. v6}, Lx84;-><init>(IFFFF)V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lg75;->h:Lx84;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 190
    .line 191
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 192
    .line 193
    sub-float/2addr p0, v3

    .line 194
    sub-float/2addr p1, v4

    .line 195
    iget v1, v0, Lx84;->b:F

    .line 196
    .line 197
    cmpg-float v1, v3, v1

    .line 198
    .line 199
    if-gez v1, :cond_8

    .line 200
    .line 201
    iput v3, v0, Lx84;->b:F

    .line 202
    .line 203
    :cond_8
    iget v1, v0, Lx84;->c:F

    .line 204
    .line 205
    cmpg-float v1, v4, v1

    .line 206
    .line 207
    if-gez v1, :cond_9

    .line 208
    .line 209
    iput v4, v0, Lx84;->c:F

    .line 210
    .line 211
    :cond_9
    add-float v1, v3, p0

    .line 212
    .line 213
    invoke-virtual {v0}, Lx84;->a()F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    cmpl-float v1, v1, v2

    .line 218
    .line 219
    if-lez v1, :cond_a

    .line 220
    .line 221
    add-float/2addr v3, p0

    .line 222
    iget p0, v0, Lx84;->b:F

    .line 223
    .line 224
    sub-float/2addr v3, p0

    .line 225
    iput v3, v0, Lx84;->d:F

    .line 226
    .line 227
    :cond_a
    add-float p0, v4, p1

    .line 228
    .line 229
    invoke-virtual {v0}, Lx84;->b()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    cmpl-float p0, p0, v1

    .line 234
    .line 235
    if-lez p0, :cond_b

    .line 236
    .line 237
    add-float/2addr v4, p1

    .line 238
    iget p0, v0, Lx84;->c:F

    .line 239
    .line 240
    sub-float/2addr v4, p0

    .line 241
    iput v4, v0, Lx84;->e:F

    .line 242
    .line 243
    :cond_b
    :goto_1
    return-void
.end method

.method public final oo(Lg85;Lcom/caverock/androidsvg/h;)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 10
    .line 11
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->n:Lh65;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->n:Lh65;

    .line 14
    .line 15
    :cond_0
    const-wide/16 v0, 0x800

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 28
    .line 29
    :cond_1
    const-wide/16 v0, 0x1

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, Lh65;->c:Lh65;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 42
    .line 43
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 44
    .line 45
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 46
    .line 47
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_0
    iput-boolean v0, p1, Lg85;->b:Z

    .line 57
    .line 58
    :cond_3
    const-wide/16 v4, 0x4

    .line 59
    .line 60
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 67
    .line 68
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 69
    .line 70
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->d:Ljava/lang/Float;

    .line 71
    .line 72
    :cond_4
    const-wide/16 v4, 0x1805

    .line 73
    .line 74
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->b:Lk75;

    .line 83
    .line 84
    invoke-static {p1, v3, v0}, Lcom/caverock/androidsvg/j;->ii(Lg85;ZLk75;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const-wide/16 v4, 0x2

    .line 88
    .line 89
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 96
    .line 97
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 98
    .line 99
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->c:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 100
    .line 101
    :cond_6
    const-wide/16 v4, 0x8

    .line 102
    .line 103
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 110
    .line 111
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 112
    .line 113
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 114
    .line 115
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-eq v0, v1, :cond_7

    .line 120
    .line 121
    move v0, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v0, v2

    .line 124
    :goto_1
    iput-boolean v0, p1, Lg85;->c:Z

    .line 125
    .line 126
    :cond_8
    const-wide/16 v0, 0x10

    .line 127
    .line 128
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 135
    .line 136
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->f:Ljava/lang/Float;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->f:Ljava/lang/Float;

    .line 139
    .line 140
    :cond_9
    const-wide/16 v0, 0x1818

    .line 141
    .line 142
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->e:Lk75;

    .line 151
    .line 152
    invoke-static {p1, v2, v0}, Lcom/caverock/androidsvg/j;->ii(Lg85;ZLk75;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    const-wide v0, 0x800000000L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 167
    .line 168
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->D:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 169
    .line 170
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->D:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 171
    .line 172
    :cond_b
    const-wide/16 v0, 0x20

    .line 173
    .line 174
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 181
    .line 182
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->g:Lcom/caverock/androidsvg/g;

    .line 183
    .line 184
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->g:Lcom/caverock/androidsvg/g;

    .line 185
    .line 186
    iget-object v0, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Lcom/caverock/androidsvg/g;->b(Lcom/caverock/androidsvg/j;)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 193
    .line 194
    .line 195
    :cond_c
    const-wide/16 v0, 0x40

    .line 196
    .line 197
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v1, 0x2

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 205
    .line 206
    iget-object v4, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 207
    .line 208
    iget-object v5, p2, Lcom/caverock/androidsvg/h;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 209
    .line 210
    iput-object v5, v0, Lcom/caverock/androidsvg/h;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 211
    .line 212
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->h:Lcom/caverock/androidsvg/SVG$Style$LineCap;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    if-eq v0, v3, :cond_e

    .line 221
    .line 222
    if-eq v0, v1, :cond_d

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_d
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_e
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_f
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    :goto_2
    const-wide/16 v4, 0x80

    .line 243
    .line 244
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 251
    .line 252
    iget-object v4, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 253
    .line 254
    iget-object v5, p2, Lcom/caverock/androidsvg/h;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 255
    .line 256
    iput-object v5, v0, Lcom/caverock/androidsvg/h;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 257
    .line 258
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->i:Lcom/caverock/androidsvg/SVG$Style$LineJoin;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_13

    .line 265
    .line 266
    if-eq v0, v3, :cond_12

    .line 267
    .line 268
    if-eq v0, v1, :cond_11

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_11
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 272
    .line 273
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_12
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_13
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 284
    .line 285
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 286
    .line 287
    .line 288
    :cond_14
    :goto_3
    const-wide/16 v0, 0x100

    .line 289
    .line 290
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_15

    .line 295
    .line 296
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 297
    .line 298
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->j:Ljava/lang/Float;

    .line 299
    .line 300
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->j:Ljava/lang/Float;

    .line 301
    .line 302
    iget-object v0, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 303
    .line 304
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->j:Ljava/lang/Float;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 311
    .line 312
    .line 313
    :cond_15
    const-wide/16 v0, 0x200

    .line 314
    .line 315
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_16

    .line 320
    .line 321
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 322
    .line 323
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->k:[Lcom/caverock/androidsvg/g;

    .line 324
    .line 325
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->k:[Lcom/caverock/androidsvg/g;

    .line 326
    .line 327
    :cond_16
    const-wide/16 v0, 0x400

    .line 328
    .line 329
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_17

    .line 334
    .line 335
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 336
    .line 337
    iget-object v1, p2, Lcom/caverock/androidsvg/h;->l:Lcom/caverock/androidsvg/g;

    .line 338
    .line 339
    iput-object v1, v0, Lcom/caverock/androidsvg/h;->l:Lcom/caverock/androidsvg/g;

    .line 340
    .line 341
    :cond_17
    const-wide/16 v0, 0x600

    .line 342
    .line 343
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/4 v1, 0x0

    .line 348
    if-eqz v0, :cond_1d

    .line 349
    .line 350
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 351
    .line 352
    iget-object v4, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 353
    .line 354
    iget-object v5, v0, Lcom/caverock/androidsvg/h;->k:[Lcom/caverock/androidsvg/g;

    .line 355
    .line 356
    if-nez v5, :cond_18

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_18
    array-length v5, v5

    .line 363
    rem-int/lit8 v6, v5, 0x2

    .line 364
    .line 365
    if-nez v6, :cond_19

    .line 366
    .line 367
    move v6, v5

    .line 368
    goto :goto_4

    .line 369
    :cond_19
    mul-int/lit8 v6, v5, 0x2

    .line 370
    .line 371
    :goto_4
    new-array v7, v6, [F

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    move v9, v2

    .line 375
    move v10, v8

    .line 376
    :goto_5
    if-ge v9, v6, :cond_1a

    .line 377
    .line 378
    iget-object v11, v0, Lcom/caverock/androidsvg/h;->k:[Lcom/caverock/androidsvg/g;

    .line 379
    .line 380
    rem-int v12, v9, v5

    .line 381
    .line 382
    aget-object v11, v11, v12

    .line 383
    .line 384
    invoke-virtual {v11, p0}, Lcom/caverock/androidsvg/g;->b(Lcom/caverock/androidsvg/j;)F

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    aput v11, v7, v9

    .line 389
    .line 390
    add-float/2addr v10, v11

    .line 391
    add-int/lit8 v9, v9, 0x1

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_1a
    cmpl-float v5, v10, v8

    .line 395
    .line 396
    if-nez v5, :cond_1b

    .line 397
    .line 398
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_1b
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->l:Lcom/caverock/androidsvg/g;

    .line 403
    .line 404
    invoke-virtual {v0, p0}, Lcom/caverock/androidsvg/g;->b(Lcom/caverock/androidsvg/j;)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    cmpg-float v5, v0, v8

    .line 409
    .line 410
    if-gez v5, :cond_1c

    .line 411
    .line 412
    rem-float/2addr v0, v10

    .line 413
    add-float/2addr v0, v10

    .line 414
    :cond_1c
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 415
    .line 416
    invoke-direct {v5, v7, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 420
    .line 421
    .line 422
    :cond_1d
    :goto_6
    const-wide/16 v4, 0x4000

    .line 423
    .line 424
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1e

    .line 429
    .line 430
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 431
    .line 432
    iget-object v0, v0, Lg85;->d:Landroid/graphics/Paint;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    iget-object v4, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 439
    .line 440
    iget-object v5, p2, Lcom/caverock/androidsvg/h;->p:Lcom/caverock/androidsvg/g;

    .line 441
    .line 442
    iput-object v5, v4, Lcom/caverock/androidsvg/h;->p:Lcom/caverock/androidsvg/g;

    .line 443
    .line 444
    iget-object v4, p1, Lg85;->d:Landroid/graphics/Paint;

    .line 445
    .line 446
    iget-object v5, p2, Lcom/caverock/androidsvg/h;->p:Lcom/caverock/androidsvg/g;

    .line 447
    .line 448
    invoke-virtual {v5, p0, v0}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 453
    .line 454
    .line 455
    iget-object v4, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 456
    .line 457
    iget-object v5, p2, Lcom/caverock/androidsvg/h;->p:Lcom/caverock/androidsvg/g;

    .line 458
    .line 459
    invoke-virtual {v5, p0, v0}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    const-wide/16 v4, 0x2000

    .line 467
    .line 468
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1f

    .line 473
    .line 474
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 475
    .line 476
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->o:Ljava/util/ArrayList;

    .line 477
    .line 478
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->o:Ljava/util/ArrayList;

    .line 479
    .line 480
    :cond_1f
    const-wide/32 v4, 0x8000

    .line 481
    .line 482
    .line 483
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_22

    .line 488
    .line 489
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/4 v4, -0x1

    .line 496
    const/16 v5, 0x64

    .line 497
    .line 498
    if-ne v0, v4, :cond_20

    .line 499
    .line 500
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 501
    .line 502
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-le v0, v5, :cond_20

    .line 509
    .line 510
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 511
    .line 512
    iget-object v4, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    sub-int/2addr v4, v5

    .line 519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_20
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-ne v0, v3, :cond_21

    .line 533
    .line 534
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 535
    .line 536
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    const/16 v4, 0x384

    .line 543
    .line 544
    if-ge v0, v4, :cond_21

    .line 545
    .line 546
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 547
    .line 548
    iget-object v4, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    add-int/2addr v4, v5

    .line 555
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_21
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 563
    .line 564
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 565
    .line 566
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 567
    .line 568
    :cond_22
    :goto_7
    const-wide/32 v4, 0x10000

    .line 569
    .line 570
    .line 571
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_23

    .line 576
    .line 577
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 578
    .line 579
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 580
    .line 581
    iput-object v4, v0, Lcom/caverock/androidsvg/h;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 582
    .line 583
    :cond_23
    const-wide/32 v4, 0x1a000

    .line 584
    .line 585
    .line 586
    invoke-static {p2, v4, v5}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_27

    .line 591
    .line 592
    iget-object v0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 593
    .line 594
    iget-object v4, v0, Lcom/caverock/androidsvg/h;->o:Ljava/util/ArrayList;

    .line 595
    .line 596
    if-eqz v4, :cond_25

    .line 597
    .line 598
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 599
    .line 600
    if-eqz p0, :cond_25

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    move v5, v2

    .line 607
    :cond_24
    if-ge v5, p0, :cond_25

    .line 608
    .line 609
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    add-int/lit8 v5, v5, 0x1

    .line 614
    .line 615
    check-cast v1, Ljava/lang/String;

    .line 616
    .line 617
    iget-object v6, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 618
    .line 619
    iget-object v7, v0, Lcom/caverock/androidsvg/h;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 620
    .line 621
    invoke-static {v1, v6, v7}, Lcom/caverock/androidsvg/j;->h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_24

    .line 626
    .line 627
    :cond_25
    if-nez v1, :cond_26

    .line 628
    .line 629
    iget-object p0, v0, Lcom/caverock/androidsvg/h;->q:Ljava/lang/Integer;

    .line 630
    .line 631
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->r:Lcom/caverock/androidsvg/SVG$Style$FontStyle;

    .line 632
    .line 633
    const-string v1, "serif"

    .line 634
    .line 635
    invoke-static {v1, p0, v0}, Lcom/caverock/androidsvg/j;->h(Ljava/lang/String;Ljava/lang/Integer;Lcom/caverock/androidsvg/SVG$Style$FontStyle;)Landroid/graphics/Typeface;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :cond_26
    iget-object p0, p1, Lg85;->d:Landroid/graphics/Paint;

    .line 640
    .line 641
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 642
    .line 643
    .line 644
    iget-object p0, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 645
    .line 646
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 647
    .line 648
    .line 649
    :cond_27
    const-wide/32 v0, 0x20000

    .line 650
    .line 651
    .line 652
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_2c

    .line 657
    .line 658
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 659
    .line 660
    iget-object v0, p1, Lg85;->e:Landroid/graphics/Paint;

    .line 661
    .line 662
    iget-object v1, p1, Lg85;->d:Landroid/graphics/Paint;

    .line 663
    .line 664
    iget-object v4, p2, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 665
    .line 666
    iput-object v4, p0, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 667
    .line 668
    iget-object p0, p2, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 669
    .line 670
    sget-object v4, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->d:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 671
    .line 672
    if-ne p0, v4, :cond_28

    .line 673
    .line 674
    move p0, v3

    .line 675
    goto :goto_8

    .line 676
    :cond_28
    move p0, v2

    .line 677
    :goto_8
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 678
    .line 679
    .line 680
    iget-object p0, p2, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 681
    .line 682
    sget-object v5, Lcom/caverock/androidsvg/SVG$Style$TextDecoration;->b:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 683
    .line 684
    if-ne p0, v5, :cond_29

    .line 685
    .line 686
    move p0, v3

    .line 687
    goto :goto_9

    .line 688
    :cond_29
    move p0, v2

    .line 689
    :goto_9
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 690
    .line 691
    .line 692
    iget-object p0, p2, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 693
    .line 694
    if-ne p0, v4, :cond_2a

    .line 695
    .line 696
    move p0, v3

    .line 697
    goto :goto_a

    .line 698
    :cond_2a
    move p0, v2

    .line 699
    :goto_a
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 700
    .line 701
    .line 702
    iget-object p0, p2, Lcom/caverock/androidsvg/h;->s:Lcom/caverock/androidsvg/SVG$Style$TextDecoration;

    .line 703
    .line 704
    if-ne p0, v5, :cond_2b

    .line 705
    .line 706
    move v2, v3

    .line 707
    :cond_2b
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 708
    .line 709
    .line 710
    :cond_2c
    const-wide v0, 0x1000000000L

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    if-eqz p0, :cond_2d

    .line 720
    .line 721
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 722
    .line 723
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 724
    .line 725
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 726
    .line 727
    :cond_2d
    const-wide/32 v0, 0x40000

    .line 728
    .line 729
    .line 730
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    if-eqz p0, :cond_2e

    .line 735
    .line 736
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 737
    .line 738
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 739
    .line 740
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 741
    .line 742
    :cond_2e
    const-wide/32 v0, 0x80000

    .line 743
    .line 744
    .line 745
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    if-eqz p0, :cond_2f

    .line 750
    .line 751
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 752
    .line 753
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 754
    .line 755
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 756
    .line 757
    :cond_2f
    const-wide/32 v0, 0x200000

    .line 758
    .line 759
    .line 760
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    if-eqz p0, :cond_30

    .line 765
    .line 766
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 767
    .line 768
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 769
    .line 770
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->x:Ljava/lang/String;

    .line 771
    .line 772
    :cond_30
    const-wide/32 v0, 0x400000

    .line 773
    .line 774
    .line 775
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    if-eqz p0, :cond_31

    .line 780
    .line 781
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 782
    .line 783
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 784
    .line 785
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->y:Ljava/lang/String;

    .line 786
    .line 787
    :cond_31
    const-wide/32 v0, 0x800000

    .line 788
    .line 789
    .line 790
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    if-eqz p0, :cond_32

    .line 795
    .line 796
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 797
    .line 798
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->z:Ljava/lang/String;

    .line 801
    .line 802
    :cond_32
    const-wide/32 v0, 0x1000000

    .line 803
    .line 804
    .line 805
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 806
    .line 807
    .line 808
    move-result p0

    .line 809
    if-eqz p0, :cond_33

    .line 810
    .line 811
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 812
    .line 813
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->I:Ljava/lang/Boolean;

    .line 814
    .line 815
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->I:Ljava/lang/Boolean;

    .line 816
    .line 817
    :cond_33
    const-wide/32 v0, 0x2000000

    .line 818
    .line 819
    .line 820
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    if-eqz p0, :cond_34

    .line 825
    .line 826
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 827
    .line 828
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->O:Ljava/lang/Boolean;

    .line 829
    .line 830
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->O:Ljava/lang/Boolean;

    .line 831
    .line 832
    :cond_34
    const-wide/32 v0, 0x100000

    .line 833
    .line 834
    .line 835
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 836
    .line 837
    .line 838
    move-result p0

    .line 839
    if-eqz p0, :cond_35

    .line 840
    .line 841
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 842
    .line 843
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 844
    .line 845
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 846
    .line 847
    :cond_35
    const-wide/32 v0, 0x10000000

    .line 848
    .line 849
    .line 850
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 851
    .line 852
    .line 853
    move-result p0

    .line 854
    if-eqz p0, :cond_36

    .line 855
    .line 856
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 857
    .line 858
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 861
    .line 862
    :cond_36
    const-wide/32 v0, 0x20000000

    .line 863
    .line 864
    .line 865
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 866
    .line 867
    .line 868
    move-result p0

    .line 869
    if-eqz p0, :cond_37

    .line 870
    .line 871
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 872
    .line 873
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->O0:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 874
    .line 875
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->O0:Lcom/caverock/androidsvg/SVG$Style$FillRule;

    .line 876
    .line 877
    :cond_37
    const-wide/32 v0, 0x40000000

    .line 878
    .line 879
    .line 880
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 881
    .line 882
    .line 883
    move-result p0

    .line 884
    if-eqz p0, :cond_38

    .line 885
    .line 886
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 887
    .line 888
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 889
    .line 890
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 891
    .line 892
    :cond_38
    const-wide/32 v0, 0x4000000

    .line 893
    .line 894
    .line 895
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 896
    .line 897
    .line 898
    move-result p0

    .line 899
    if-eqz p0, :cond_39

    .line 900
    .line 901
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 902
    .line 903
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->ab:Lk75;

    .line 904
    .line 905
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->ab:Lk75;

    .line 906
    .line 907
    :cond_39
    const-wide/32 v0, 0x8000000

    .line 908
    .line 909
    .line 910
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 911
    .line 912
    .line 913
    move-result p0

    .line 914
    if-eqz p0, :cond_3a

    .line 915
    .line 916
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 917
    .line 918
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->ff:Ljava/lang/Float;

    .line 919
    .line 920
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->ff:Ljava/lang/Float;

    .line 921
    .line 922
    :cond_3a
    const-wide v0, 0x200000000L

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 928
    .line 929
    .line 930
    move-result p0

    .line 931
    if-eqz p0, :cond_3b

    .line 932
    .line 933
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 934
    .line 935
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->B:Lk75;

    .line 936
    .line 937
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->B:Lk75;

    .line 938
    .line 939
    :cond_3b
    const-wide v0, 0x400000000L

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 945
    .line 946
    .line 947
    move-result p0

    .line 948
    if-eqz p0, :cond_3c

    .line 949
    .line 950
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 951
    .line 952
    iget-object v0, p2, Lcom/caverock/androidsvg/h;->C:Ljava/lang/Float;

    .line 953
    .line 954
    iput-object v0, p0, Lcom/caverock/androidsvg/h;->C:Ljava/lang/Float;

    .line 955
    .line 956
    :cond_3c
    const-wide v0, 0x2000000000L

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    invoke-static {p2, v0, v1}, Lcom/caverock/androidsvg/j;->w(Lcom/caverock/androidsvg/h;J)Z

    .line 962
    .line 963
    .line 964
    move-result p0

    .line 965
    if-eqz p0, :cond_3d

    .line 966
    .line 967
    iget-object p0, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 968
    .line 969
    iget-object p1, p2, Lcom/caverock/androidsvg/h;->E:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 970
    .line 971
    iput-object p1, p0, Lcom/caverock/androidsvg/h;->E:Lcom/caverock/androidsvg/SVG$Style$RenderQuality;

    .line 972
    .line 973
    :cond_3d
    return-void
.end method

.method public final p(Lu75;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Le75;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lj75;

    .line 20
    .line 21
    instance-of v3, v2, Lu75;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lu75;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Lcom/caverock/androidsvg/j;->p(Lu75;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Lx75;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lx75;

    .line 36
    .line 37
    iget-object v2, v2, Lx75;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Lcom/caverock/androidsvg/j;->mm(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public final pp(Lg85;Lh75;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lj75;->b:Lf75;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p1, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v4, v2, Lcom/caverock/androidsvg/h;->I:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    :goto_1
    iput-object v4, v2, Lcom/caverock/androidsvg/h;->v:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v2, Lcom/caverock/androidsvg/h;->w:Ldc4;

    .line 30
    .line 31
    iput-object v0, v2, Lcom/caverock/androidsvg/h;->uu:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lcom/caverock/androidsvg/h;->m:Ljava/lang/Float;

    .line 34
    .line 35
    sget-object v4, Lh65;->b:Lh65;

    .line 36
    .line 37
    iput-object v4, v2, Lcom/caverock/androidsvg/h;->ab:Lk75;

    .line 38
    .line 39
    iput-object v3, v2, Lcom/caverock/androidsvg/h;->ff:Ljava/lang/Float;

    .line 40
    .line 41
    iput-object v0, v2, Lcom/caverock/androidsvg/h;->I0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v2, Lcom/caverock/androidsvg/h;->l0:Lk75;

    .line 44
    .line 45
    iput-object v3, v2, Lcom/caverock/androidsvg/h;->A:Ljava/lang/Float;

    .line 46
    .line 47
    iput-object v0, v2, Lcom/caverock/androidsvg/h;->B:Lk75;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/caverock/androidsvg/h;->C:Ljava/lang/Float;

    .line 50
    .line 51
    sget-object v0, Lcom/caverock/androidsvg/SVG$Style$VectorEffect;->a:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 52
    .line 53
    iput-object v0, v2, Lcom/caverock/androidsvg/h;->D:Lcom/caverock/androidsvg/SVG$Style$VectorEffect;

    .line 54
    .line 55
    iget-object v0, p2, Lh75;->e:Lcom/caverock/androidsvg/h;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/j;->oo(Lg85;Lcom/caverock/androidsvg/h;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/caverock/androidsvg/i;->b:Lw1;

    .line 65
    .line 66
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/caverock/androidsvg/i;->b:Lw1;

    .line 82
    .line 83
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    check-cast v3, Lcom/caverock/androidsvg/c;

    .line 100
    .line 101
    iget-object v4, v3, Lcom/caverock/androidsvg/c;->a:Lv40;

    .line 102
    .line 103
    invoke-static {v4, p2}, Lcom/caverock/androidsvg/e;->g(Lv40;Lh75;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v3, v3, Lcom/caverock/androidsvg/c;->b:Lcom/caverock/androidsvg/h;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v3}, Lcom/caverock/androidsvg/j;->oo(Lg85;Lcom/caverock/androidsvg/h;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    iget-object p2, p2, Lh75;->f:Lcom/caverock/androidsvg/h;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/caverock/androidsvg/j;->oo(Lg85;Lcom/caverock/androidsvg/h;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public final qq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object v0, v0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/caverock/androidsvg/h;->B:Lk75;

    .line 6
    .line 7
    instance-of v2, v1, Lh65;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lh65;

    .line 12
    .line 13
    iget v1, v1, Lh65;->a:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, v1, Li65;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcom/caverock/androidsvg/h;->n:Lh65;

    .line 21
    .line 22
    iget v1, v1, Lh65;->a:I

    .line 23
    .line 24
    :goto_0
    iget-object v0, v0, Lcom/caverock/androidsvg/h;->C:Ljava/lang/Float;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Lcom/caverock/androidsvg/j;->i(IF)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final rr()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object p0, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/caverock/androidsvg/h;->O:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final t(Lj75;)Lg85;
    .locals 2

    .line 1
    new-instance v0, Lg85;

    .line 2
    .line 3
    invoke-direct {v0}, Lg85;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/caverock/androidsvg/h;->a()Lcom/caverock/androidsvg/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/caverock/androidsvg/j;->oo(Lg85;Lcom/caverock/androidsvg/h;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/caverock/androidsvg/j;->u(Lj75;Lg85;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final u(Lj75;Lg85;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lh75;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lh75;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lj75;->b:Lf75;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_1
    if-ge v2, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v1, Lh75;

    .line 34
    .line 35
    invoke-virtual {p0, p2, v1}, Lcom/caverock/androidsvg/j;->pp(Lg85;Lh75;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 40
    .line 41
    iget-object p1, p0, Lg85;->g:Lx84;

    .line 42
    .line 43
    iput-object p1, p2, Lg85;->g:Lx84;

    .line 44
    .line 45
    iget-object p0, p0, Lg85;->f:Lx84;

    .line 46
    .line 47
    iput-object p0, p2, Lg85;->f:Lx84;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    check-cast p1, Lj75;

    .line 51
    .line 52
    goto :goto_0
.end method

.method public final v()Lcom/caverock/androidsvg/SVG$Style$TextAnchor;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 2
    .line 3
    iget-object p0, p0, Lg85;->a:Lcom/caverock/androidsvg/h;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/caverock/androidsvg/h;->t:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 6
    .line 7
    sget-object v1, Lcom/caverock/androidsvg/SVG$Style$TextDirection;->a:Lcom/caverock/androidsvg/SVG$Style$TextDirection;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 12
    .line 13
    sget-object v1, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->b:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->a:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 19
    .line 20
    if-ne v0, p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/caverock/androidsvg/SVG$Style$TextAnchor;->c:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 23
    .line 24
    :cond_1
    return-object p0

    .line 25
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/caverock/androidsvg/h;->u:Lcom/caverock/androidsvg/SVG$Style$TextAnchor;

    .line 26
    .line 27
    return-object p0
.end method

.method public final x(Lf65;)Landroid/graphics/Path;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf65;->o:Lcom/caverock/androidsvg/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lf65;->p:Lcom/caverock/androidsvg/g;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lf65;->q:Lcom/caverock/androidsvg/g;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->b(Lcom/caverock/androidsvg/j;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float v4, v9, v0

    .line 34
    .line 35
    sub-float v5, v16, v0

    .line 36
    .line 37
    add-float v13, v9, v0

    .line 38
    .line 39
    add-float v8, v16, v0

    .line 40
    .line 41
    iget-object v2, v1, Lg75;->h:Lx84;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Lx84;

    .line 46
    .line 47
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float v6, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    move v7, v6

    .line 53
    invoke-direct/range {v2 .. v7}, Lx84;-><init>(IFFFF)V

    .line 54
    .line 55
    .line 56
    move-object v3, v2

    .line 57
    move v2, v4

    .line 58
    iput-object v3, v1, Lg75;->h:Lx84;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_1
    const v1, 0x3f0d6289

    .line 63
    .line 64
    .line 65
    mul-float/2addr v0, v1

    .line 66
    new-instance v4, Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v9, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 72
    .line 73
    .line 74
    add-float v7, v9, v0

    .line 75
    .line 76
    sub-float v14, v16, v0

    .line 77
    .line 78
    move v15, v13

    .line 79
    move-object v10, v4

    .line 80
    move v12, v5

    .line 81
    move v11, v7

    .line 82
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 83
    .line 84
    .line 85
    move v1, v12

    .line 86
    move v5, v13

    .line 87
    move v3, v14

    .line 88
    add-float v14, v16, v0

    .line 89
    .line 90
    move v10, v8

    .line 91
    move v6, v14

    .line 92
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 93
    .line 94
    .line 95
    sub-float v7, v9, v0

    .line 96
    .line 97
    move v15, v2

    .line 98
    move v13, v2

    .line 99
    move-object v10, v4

    .line 100
    move v11, v7

    .line 101
    move v12, v8

    .line 102
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 103
    .line 104
    .line 105
    move v10, v1

    .line 106
    move v8, v1

    .line 107
    move v5, v2

    .line 108
    move v6, v3

    .line 109
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 113
    .line 114
    .line 115
    return-object v4
.end method

.method public final y(Lk65;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lk65;->o:Lcom/caverock/androidsvg/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v9, v3

    .line 17
    :goto_0
    iget-object v2, v1, Lk65;->p:Lcom/caverock/androidsvg/g;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :cond_1
    move/from16 v16, v3

    .line 26
    .line 27
    iget-object v2, v1, Lk65;->q:Lcom/caverock/androidsvg/g;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lcom/caverock/androidsvg/g;->d(Lcom/caverock/androidsvg/j;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v1, Lk65;->r:Lcom/caverock/androidsvg/g;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lcom/caverock/androidsvg/g;->e(Lcom/caverock/androidsvg/j;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-float v5, v9, v2

    .line 40
    .line 41
    sub-float v6, v16, v0

    .line 42
    .line 43
    add-float v13, v9, v2

    .line 44
    .line 45
    add-float v17, v16, v0

    .line 46
    .line 47
    iget-object v3, v1, Lg75;->h:Lx84;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    new-instance v3, Lx84;

    .line 52
    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    mul-float v7, v2, v4

    .line 56
    .line 57
    mul-float v8, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct/range {v3 .. v8}, Lx84;-><init>(IFFFF)V

    .line 61
    .line 62
    .line 63
    move-object v4, v3

    .line 64
    move v3, v5

    .line 65
    iput-object v4, v1, Lg75;->h:Lx84;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v5

    .line 69
    :goto_1
    const v1, 0x3f0d6289

    .line 70
    .line 71
    .line 72
    mul-float/2addr v2, v1

    .line 73
    mul-float/2addr v0, v1

    .line 74
    new-instance v4, Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v9, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    add-float v7, v9, v2

    .line 83
    .line 84
    sub-float v14, v16, v0

    .line 85
    .line 86
    move v15, v13

    .line 87
    move-object v10, v4

    .line 88
    move v12, v6

    .line 89
    move v11, v7

    .line 90
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 91
    .line 92
    .line 93
    move v1, v12

    .line 94
    move v5, v13

    .line 95
    move/from16 v18, v14

    .line 96
    .line 97
    add-float v14, v16, v0

    .line 98
    .line 99
    move/from16 v10, v17

    .line 100
    .line 101
    move v6, v14

    .line 102
    move/from16 v8, v17

    .line 103
    .line 104
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 105
    .line 106
    .line 107
    sub-float v7, v9, v2

    .line 108
    .line 109
    move v15, v3

    .line 110
    move v13, v3

    .line 111
    move-object v10, v4

    .line 112
    move v11, v7

    .line 113
    move v12, v8

    .line 114
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 115
    .line 116
    .line 117
    move v5, v13

    .line 118
    move v10, v1

    .line 119
    move v8, v1

    .line 120
    move/from16 v6, v18

    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 126
    .line 127
    .line 128
    return-object v4
.end method
