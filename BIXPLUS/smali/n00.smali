.class public final Ln00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/picasso/Transformation;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln00;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput p2, p0, Ln00;->b:I

    .line 11
    .line 12
    iput p3, p0, Ln00;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final key()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BlurTransformation(radius="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ln00;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sampling="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Ln00;->c:I

    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final transform(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln00;->b:I

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Ln00;->c:I

    .line 10
    .line 11
    div-int/2addr v2, v3

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    div-int/2addr v4, v3

    .line 17
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v2, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    div-float/2addr v4, v3

    .line 32
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    invoke-virtual {v2, v14, v5, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v0, v0, Ln00;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0, v6, v1}, Liq0;->k(Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :catch_0
    const/4 v0, 0x1

    .line 58
    if-ge v1, v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    move-object v6, v0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    mul-int v2, v9, v13

    .line 73
    .line 74
    new-array v7, v2, [I

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move v12, v9

    .line 80
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v9, -0x1

    .line 84
    .line 85
    add-int/lit8 v5, v13, -0x1

    .line 86
    .line 87
    add-int v8, v1, v1

    .line 88
    .line 89
    add-int/lit8 v10, v8, 0x1

    .line 90
    .line 91
    new-array v11, v2, [I

    .line 92
    .line 93
    new-array v12, v2, [I

    .line 94
    .line 95
    new-array v2, v2, [I

    .line 96
    .line 97
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    new-array v15, v15, [I

    .line 102
    .line 103
    add-int/2addr v8, v4

    .line 104
    shr-int/2addr v8, v0

    .line 105
    mul-int/2addr v8, v8

    .line 106
    move/from16 p0, v0

    .line 107
    .line 108
    mul-int/lit16 v0, v8, 0x100

    .line 109
    .line 110
    new-array v4, v0, [I

    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    :goto_0
    if-ge v2, v0, :cond_1

    .line 118
    .line 119
    div-int v19, v2, v8

    .line 120
    .line 121
    aput v19, v4, v2

    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v2, 0x2

    .line 127
    new-array v0, v2, [I

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    aput v2, v0, p0

    .line 131
    .line 132
    aput v10, v0, v18

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, [[I

    .line 141
    .line 142
    add-int/lit8 v2, v1, 0x1

    .line 143
    .line 144
    move/from16 v8, v18

    .line 145
    .line 146
    move/from16 v19, v8

    .line 147
    .line 148
    move/from16 v20, v19

    .line 149
    .line 150
    :goto_1
    if-ge v8, v13, :cond_6

    .line 151
    .line 152
    move-object/from16 v21, v0

    .line 153
    .line 154
    neg-int v0, v1

    .line 155
    move/from16 v22, v18

    .line 156
    .line 157
    move/from16 v23, v22

    .line 158
    .line 159
    move/from16 v24, v23

    .line 160
    .line 161
    move/from16 v25, v24

    .line 162
    .line 163
    move/from16 v26, v25

    .line 164
    .line 165
    move/from16 v27, v26

    .line 166
    .line 167
    move/from16 v28, v27

    .line 168
    .line 169
    move/from16 v29, v28

    .line 170
    .line 171
    move/from16 v30, v29

    .line 172
    .line 173
    :goto_2
    const v31, 0xff00

    .line 174
    .line 175
    .line 176
    const/high16 v32, 0xff0000

    .line 177
    .line 178
    if-gt v0, v1, :cond_3

    .line 179
    .line 180
    move/from16 v33, v2

    .line 181
    .line 182
    move-object/from16 v34, v4

    .line 183
    .line 184
    move/from16 v2, v18

    .line 185
    .line 186
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    add-int v4, v4, v19

    .line 195
    .line 196
    aget v4, v7, v4

    .line 197
    .line 198
    add-int v18, v0, v1

    .line 199
    .line 200
    aget-object v35, v21, v18

    .line 201
    .line 202
    and-int v18, v4, v32

    .line 203
    .line 204
    shr-int/lit8 v18, v18, 0x10

    .line 205
    .line 206
    aput v18, v35, v2

    .line 207
    .line 208
    and-int v18, v4, v31

    .line 209
    .line 210
    shr-int/lit8 v18, v18, 0x8

    .line 211
    .line 212
    aput v18, v35, p0

    .line 213
    .line 214
    and-int/lit16 v4, v4, 0xff

    .line 215
    .line 216
    const/16 v16, 0x2

    .line 217
    .line 218
    aput v4, v35, v16

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    sub-int v4, v33, v4

    .line 225
    .line 226
    aget v31, v35, v2

    .line 227
    .line 228
    mul-int v2, v31, v4

    .line 229
    .line 230
    add-int v22, v2, v22

    .line 231
    .line 232
    aget v2, v35, p0

    .line 233
    .line 234
    mul-int v32, v2, v4

    .line 235
    .line 236
    add-int v23, v32, v23

    .line 237
    .line 238
    aget v32, v35, v16

    .line 239
    .line 240
    mul-int v4, v4, v32

    .line 241
    .line 242
    add-int v24, v4, v24

    .line 243
    .line 244
    if-lez v0, :cond_2

    .line 245
    .line 246
    add-int v28, v28, v31

    .line 247
    .line 248
    add-int v29, v29, v2

    .line 249
    .line 250
    add-int v30, v30, v32

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_2
    add-int v25, v25, v31

    .line 254
    .line 255
    add-int v26, v26, v2

    .line 256
    .line 257
    add-int v27, v27, v32

    .line 258
    .line 259
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    move/from16 v2, v33

    .line 262
    .line 263
    move-object/from16 v4, v34

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move/from16 v33, v2

    .line 269
    .line 270
    move-object/from16 v34, v4

    .line 271
    .line 272
    move v2, v1

    .line 273
    const/4 v0, 0x0

    .line 274
    :goto_4
    if-ge v0, v9, :cond_5

    .line 275
    .line 276
    aget v4, v34, v22

    .line 277
    .line 278
    aput v4, v11, v19

    .line 279
    .line 280
    aget v4, v34, v23

    .line 281
    .line 282
    aput v4, v12, v19

    .line 283
    .line 284
    aget v4, v34, v24

    .line 285
    .line 286
    aput v4, v17, v19

    .line 287
    .line 288
    sub-int v22, v22, v25

    .line 289
    .line 290
    sub-int v23, v23, v26

    .line 291
    .line 292
    sub-int v24, v24, v27

    .line 293
    .line 294
    sub-int v4, v2, v1

    .line 295
    .line 296
    add-int/2addr v4, v10

    .line 297
    rem-int/2addr v4, v10

    .line 298
    aget-object v4, v21, v4

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    aget v35, v4, v18

    .line 303
    .line 304
    sub-int v25, v25, v35

    .line 305
    .line 306
    aget v35, v4, p0

    .line 307
    .line 308
    sub-int v26, v26, v35

    .line 309
    .line 310
    const/16 v16, 0x2

    .line 311
    .line 312
    aget v35, v4, v16

    .line 313
    .line 314
    sub-int v27, v27, v35

    .line 315
    .line 316
    if-nez v8, :cond_4

    .line 317
    .line 318
    add-int v35, v0, v1

    .line 319
    .line 320
    move/from16 v36, v0

    .line 321
    .line 322
    add-int/lit8 v0, v35, 0x1

    .line 323
    .line 324
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    aput v0, v15, v36

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_4
    move/from16 v36, v0

    .line 332
    .line 333
    :goto_5
    aget v0, v15, v36

    .line 334
    .line 335
    add-int v0, v20, v0

    .line 336
    .line 337
    aget v0, v7, v0

    .line 338
    .line 339
    and-int v35, v0, v32

    .line 340
    .line 341
    shr-int/lit8 v35, v35, 0x10

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    aput v35, v4, v18

    .line 346
    .line 347
    and-int v37, v0, v31

    .line 348
    .line 349
    shr-int/lit8 v37, v37, 0x8

    .line 350
    .line 351
    aput v37, v4, p0

    .line 352
    .line 353
    and-int/lit16 v0, v0, 0xff

    .line 354
    .line 355
    const/16 v16, 0x2

    .line 356
    .line 357
    aput v0, v4, v16

    .line 358
    .line 359
    add-int v28, v28, v35

    .line 360
    .line 361
    add-int v29, v29, v37

    .line 362
    .line 363
    add-int v30, v30, v0

    .line 364
    .line 365
    add-int v22, v22, v28

    .line 366
    .line 367
    add-int v23, v23, v29

    .line 368
    .line 369
    add-int v24, v24, v30

    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    rem-int/2addr v2, v10

    .line 374
    rem-int v0, v2, v10

    .line 375
    .line 376
    aget-object v0, v21, v0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    aget v4, v0, v18

    .line 381
    .line 382
    add-int v25, v25, v4

    .line 383
    .line 384
    aget v35, v0, p0

    .line 385
    .line 386
    add-int v26, v26, v35

    .line 387
    .line 388
    const/16 v16, 0x2

    .line 389
    .line 390
    aget v0, v0, v16

    .line 391
    .line 392
    add-int v27, v27, v0

    .line 393
    .line 394
    sub-int v28, v28, v4

    .line 395
    .line 396
    sub-int v29, v29, v35

    .line 397
    .line 398
    sub-int v30, v30, v0

    .line 399
    .line 400
    add-int/lit8 v19, v19, 0x1

    .line 401
    .line 402
    add-int/lit8 v0, v36, 0x1

    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_5
    add-int v20, v20, v9

    .line 407
    .line 408
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    move-object/from16 v0, v21

    .line 411
    .line 412
    move/from16 v2, v33

    .line 413
    .line 414
    move-object/from16 v4, v34

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_6
    move-object/from16 v21, v0

    .line 421
    .line 422
    move/from16 v33, v2

    .line 423
    .line 424
    move-object/from16 v34, v4

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    :goto_6
    if-ge v2, v9, :cond_c

    .line 428
    .line 429
    neg-int v0, v1

    .line 430
    mul-int v3, v0, v9

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v8, 0x0

    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    :goto_7
    if-gt v0, v1, :cond_9

    .line 449
    .line 450
    move/from16 v27, v1

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 454
    .line 455
    .line 456
    move-result v18

    .line 457
    add-int v28, v18, v2

    .line 458
    .line 459
    add-int v18, v0, v27

    .line 460
    .line 461
    aget-object v29, v21, v18

    .line 462
    .line 463
    aget v18, v11, v28

    .line 464
    .line 465
    aput v18, v29, v1

    .line 466
    .line 467
    aget v1, v12, v28

    .line 468
    .line 469
    aput v1, v29, p0

    .line 470
    .line 471
    aget v1, v17, v28

    .line 472
    .line 473
    const/16 v16, 0x2

    .line 474
    .line 475
    aput v1, v29, v16

    .line 476
    .line 477
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    sub-int v1, v33, v1

    .line 482
    .line 483
    aget v30, v11, v28

    .line 484
    .line 485
    mul-int v30, v30, v1

    .line 486
    .line 487
    add-int v4, v30, v4

    .line 488
    .line 489
    aget v30, v12, v28

    .line 490
    .line 491
    mul-int v30, v30, v1

    .line 492
    .line 493
    add-int v8, v30, v8

    .line 494
    .line 495
    aget v28, v17, v28

    .line 496
    .line 497
    mul-int v28, v28, v1

    .line 498
    .line 499
    add-int v19, v28, v19

    .line 500
    .line 501
    if-lez v0, :cond_7

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    aget v1, v29, v18

    .line 506
    .line 507
    add-int v24, v24, v1

    .line 508
    .line 509
    aget v1, v29, p0

    .line 510
    .line 511
    add-int v25, v25, v1

    .line 512
    .line 513
    const/16 v16, 0x2

    .line 514
    .line 515
    aget v1, v29, v16

    .line 516
    .line 517
    add-int v26, v26, v1

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_7
    const/16 v16, 0x2

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    aget v1, v29, v18

    .line 525
    .line 526
    add-int v20, v20, v1

    .line 527
    .line 528
    aget v1, v29, p0

    .line 529
    .line 530
    add-int v22, v22, v1

    .line 531
    .line 532
    aget v1, v29, v16

    .line 533
    .line 534
    add-int v23, v23, v1

    .line 535
    .line 536
    :goto_8
    if-ge v0, v5, :cond_8

    .line 537
    .line 538
    add-int/2addr v3, v9

    .line 539
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 540
    .line 541
    move/from16 v1, v27

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_9
    move/from16 v27, v1

    .line 545
    .line 546
    move v1, v2

    .line 547
    move/from16 v3, v27

    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    :goto_9
    if-ge v0, v13, :cond_b

    .line 551
    .line 552
    const/high16 v28, -0x1000000

    .line 553
    .line 554
    aget v29, v7, v1

    .line 555
    .line 556
    and-int v28, v29, v28

    .line 557
    .line 558
    aget v29, v34, v4

    .line 559
    .line 560
    shl-int/lit8 v29, v29, 0x10

    .line 561
    .line 562
    or-int v28, v28, v29

    .line 563
    .line 564
    aget v29, v34, v8

    .line 565
    .line 566
    shl-int/lit8 v29, v29, 0x8

    .line 567
    .line 568
    or-int v28, v28, v29

    .line 569
    .line 570
    aget v29, v34, v19

    .line 571
    .line 572
    or-int v28, v28, v29

    .line 573
    .line 574
    aput v28, v7, v1

    .line 575
    .line 576
    sub-int v4, v4, v20

    .line 577
    .line 578
    sub-int v8, v8, v22

    .line 579
    .line 580
    sub-int v19, v19, v23

    .line 581
    .line 582
    sub-int v28, v3, v27

    .line 583
    .line 584
    add-int v28, v28, v10

    .line 585
    .line 586
    rem-int v28, v28, v10

    .line 587
    .line 588
    aget-object v28, v21, v28

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    aget v29, v28, v18

    .line 593
    .line 594
    sub-int v20, v20, v29

    .line 595
    .line 596
    aget v29, v28, p0

    .line 597
    .line 598
    sub-int v22, v22, v29

    .line 599
    .line 600
    const/16 v16, 0x2

    .line 601
    .line 602
    aget v29, v28, v16

    .line 603
    .line 604
    sub-int v23, v23, v29

    .line 605
    .line 606
    move/from16 v29, v0

    .line 607
    .line 608
    if-nez v2, :cond_a

    .line 609
    .line 610
    add-int v0, v29, v33

    .line 611
    .line 612
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    mul-int/2addr v0, v9

    .line 617
    aput v0, v15, v29

    .line 618
    .line 619
    :cond_a
    aget v0, v15, v29

    .line 620
    .line 621
    add-int/2addr v0, v2

    .line 622
    aget v30, v11, v0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    aput v30, v28, v18

    .line 627
    .line 628
    aget v31, v12, v0

    .line 629
    .line 630
    aput v31, v28, p0

    .line 631
    .line 632
    aget v0, v17, v0

    .line 633
    .line 634
    const/16 v16, 0x2

    .line 635
    .line 636
    aput v0, v28, v16

    .line 637
    .line 638
    add-int v24, v24, v30

    .line 639
    .line 640
    add-int v25, v25, v31

    .line 641
    .line 642
    add-int v26, v26, v0

    .line 643
    .line 644
    add-int v4, v4, v24

    .line 645
    .line 646
    add-int v8, v8, v25

    .line 647
    .line 648
    add-int v19, v19, v26

    .line 649
    .line 650
    add-int/lit8 v3, v3, 0x1

    .line 651
    .line 652
    rem-int/2addr v3, v10

    .line 653
    aget-object v0, v21, v3

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    aget v28, v0, v18

    .line 658
    .line 659
    add-int v20, v20, v28

    .line 660
    .line 661
    aget v30, v0, p0

    .line 662
    .line 663
    add-int v22, v22, v30

    .line 664
    .line 665
    const/16 v16, 0x2

    .line 666
    .line 667
    aget v0, v0, v16

    .line 668
    .line 669
    add-int v23, v23, v0

    .line 670
    .line 671
    sub-int v24, v24, v28

    .line 672
    .line 673
    sub-int v25, v25, v30

    .line 674
    .line 675
    sub-int v26, v26, v0

    .line 676
    .line 677
    add-int/2addr v1, v9

    .line 678
    add-int/lit8 v0, v29, 0x1

    .line 679
    .line 680
    goto/16 :goto_9

    .line 681
    .line 682
    :cond_b
    const/16 v16, 0x2

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    add-int/lit8 v2, v2, 0x1

    .line 687
    .line 688
    move/from16 v1, v27

    .line 689
    .line 690
    goto/16 :goto_6

    .line 691
    .line 692
    :cond_c
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v8, 0x0

    .line 695
    move v12, v9

    .line 696
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 697
    .line 698
    .line 699
    :goto_a
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 700
    .line 701
    .line 702
    return-object v6
.end method
