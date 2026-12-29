.class public final Lec4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw5;


# instance fields
.field public final a:Lwa4;

.field public final b:Lwa4;

.field public final c:Lcc4;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa4;

    .line 5
    .line 6
    invoke-direct {v0}, Lwa4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lec4;->a:Lwa4;

    .line 10
    .line 11
    new-instance v0, Lwa4;

    .line 12
    .line 13
    invoke-direct {v0}, Lwa4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lec4;->b:Lwa4;

    .line 17
    .line 18
    new-instance v0, Lcc4;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lcc4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lec4;->c:Lcc4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final c([BIILgw5;Lnm0;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lec4;->c:Lcc4;

    .line 6
    .line 7
    iget-object v3, v2, Lcc4;->a:[I

    .line 8
    .line 9
    iget-object v4, v2, Lcc4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lwa4;

    .line 12
    .line 13
    add-int v5, v1, p3

    .line 14
    .line 15
    iget-object v6, v0, Lec4;->a:Lwa4;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    invoke-virtual {v6, v5, v7}, Lwa4;->hh(I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v1}, Lwa4;->jj(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lec4;->d:Ljava/util/zip/Inflater;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/util/zip/Inflater;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lec4;->d:Ljava/util/zip/Inflater;

    .line 35
    .line 36
    :cond_0
    sget-object v5, Lgf6;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6}, Lwa4;->a()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Lwa4;->j()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v7, 0x78

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lec4;->b:Lwa4;

    .line 53
    .line 54
    invoke-static {v6, v0, v1}, Lgf6;->mm(Lwa4;Lwa4;Ljava/util/zip/Inflater;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Lwa4;->a:[B

    .line 61
    .line 62
    iget v0, v0, Lwa4;->c:I

    .line 63
    .line 64
    invoke-virtual {v6, v0, v1}, Lwa4;->hh(I[B)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    iput v0, v2, Lcc4;->c:I

    .line 69
    .line 70
    iput v0, v2, Lcc4;->d:I

    .line 71
    .line 72
    iput v0, v2, Lcc4;->e:I

    .line 73
    .line 74
    iput v0, v2, Lcc4;->f:I

    .line 75
    .line 76
    iput v0, v2, Lcc4;->g:I

    .line 77
    .line 78
    iput v0, v2, Lcc4;->h:I

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lwa4;->gg(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, v2, Lcc4;->b:Z

    .line 84
    .line 85
    new-instance v12, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {v6}, Lwa4;->a()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v5, 0x3

    .line 95
    if-lt v1, v5, :cond_15

    .line 96
    .line 97
    iget v1, v6, Lwa4;->c:I

    .line 98
    .line 99
    invoke-virtual {v6}, Lwa4;->I()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v9, v6, Lwa4;->b:I

    .line 108
    .line 109
    add-int/2addr v9, v8

    .line 110
    if-le v9, v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v6, v1}, Lwa4;->jj(I)V

    .line 113
    .line 114
    .line 115
    move v13, v0

    .line 116
    move-object v0, v2

    .line 117
    const/4 v10, 0x0

    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_2
    const/16 v1, 0x80

    .line 121
    .line 122
    if-eq v7, v1, :cond_c

    .line 123
    .line 124
    packed-switch v7, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    move-object v0, v2

    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :pswitch_0
    const/16 v1, 0x13

    .line 131
    .line 132
    if-ge v8, v1, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, v2, Lcc4;->c:I

    .line 140
    .line 141
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v2, Lcc4;->d:I

    .line 146
    .line 147
    const/16 v1, 0xb

    .line 148
    .line 149
    invoke-virtual {v6, v1}, Lwa4;->kk(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v2, Lcc4;->e:I

    .line 157
    .line 158
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v2, Lcc4;->f:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_1
    const/4 v7, 0x4

    .line 166
    if-ge v8, v7, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v6, v5}, Lwa4;->kk(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Lwa4;->I()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    and-int/2addr v1, v5

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move v11, v0

    .line 182
    :goto_2
    add-int/lit8 v1, v8, -0x4

    .line 183
    .line 184
    if-eqz v11, :cond_9

    .line 185
    .line 186
    const/4 v5, 0x7

    .line 187
    if-ge v1, v5, :cond_7

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    invoke-virtual {v6}, Lwa4;->ab()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-ge v1, v7, :cond_8

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, v2, Lcc4;->g:I

    .line 202
    .line 203
    invoke-virtual {v6}, Lwa4;->dd()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iput v5, v2, Lcc4;->h:I

    .line 208
    .line 209
    add-int/lit8 v1, v1, -0x4

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lwa4;->gg(I)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v1, v8, -0xb

    .line 215
    .line 216
    :cond_9
    iget v5, v4, Lwa4;->b:I

    .line 217
    .line 218
    iget v7, v4, Lwa4;->c:I

    .line 219
    .line 220
    if-ge v5, v7, :cond_3

    .line 221
    .line 222
    if-lez v1, :cond_3

    .line 223
    .line 224
    sub-int/2addr v7, v5

    .line 225
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v7, v4, Lwa4;->a:[B

    .line 230
    .line 231
    invoke-virtual {v6, v5, v1, v7}, Lwa4;->k(II[B)V

    .line 232
    .line 233
    .line 234
    add-int/2addr v5, v1

    .line 235
    invoke-virtual {v4, v5}, Lwa4;->jj(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 240
    .line 241
    const/4 v7, 0x2

    .line 242
    if-eq v5, v7, :cond_a

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    invoke-virtual {v6, v7}, Lwa4;->kk(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 249
    .line 250
    .line 251
    div-int/lit8 v8, v8, 0x5

    .line 252
    .line 253
    move v5, v0

    .line 254
    :goto_3
    if-ge v5, v8, :cond_b

    .line 255
    .line 256
    invoke-virtual {v6}, Lwa4;->I()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v6}, Lwa4;->I()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-virtual {v6}, Lwa4;->I()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    invoke-virtual {v6}, Lwa4;->I()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-virtual {v6}, Lwa4;->I()I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    move/from16 p0, v1

    .line 277
    .line 278
    move-object/from16 p4, v2

    .line 279
    .line 280
    int-to-double v1, v13

    .line 281
    add-int/lit8 v14, v14, -0x80

    .line 282
    .line 283
    int-to-double v13, v14

    .line 284
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    mul-double v17, v17, v13

    .line 290
    .line 291
    add-double v10, v17, v1

    .line 292
    .line 293
    double-to-int v10, v10

    .line 294
    add-int/lit8 v15, v15, -0x80

    .line 295
    .line 296
    move-wide/from16 v17, v1

    .line 297
    .line 298
    int-to-double v0, v15

    .line 299
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    mul-double v19, v19, v0

    .line 305
    .line 306
    sub-double v19, v17, v19

    .line 307
    .line 308
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    mul-double v13, v13, v21

    .line 314
    .line 315
    sub-double v13, v19, v13

    .line 316
    .line 317
    double-to-int v2, v13

    .line 318
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    mul-double/2addr v0, v13

    .line 324
    add-double v0, v0, v17

    .line 325
    .line 326
    double-to-int v0, v0

    .line 327
    shl-int/lit8 v1, v16, 0x18

    .line 328
    .line 329
    const/16 v11, 0xff

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-static {v10, v13, v11}, Lgf6;->j(III)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    shl-int/lit8 v10, v10, 0x10

    .line 337
    .line 338
    or-int/2addr v1, v10

    .line 339
    invoke-static {v2, v13, v11}, Lgf6;->j(III)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    shl-int/lit8 v2, v2, 0x8

    .line 344
    .line 345
    or-int/2addr v1, v2

    .line 346
    invoke-static {v0, v13, v11}, Lgf6;->j(III)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    or-int/2addr v0, v1

    .line 351
    aput v0, v3, v7

    .line 352
    .line 353
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    move/from16 v1, p0

    .line 356
    .line 357
    move-object/from16 v2, p4

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_b
    move-object v0, v2

    .line 362
    const/4 v1, 0x1

    .line 363
    iput-boolean v1, v0, Lcc4;->b:Z

    .line 364
    .line 365
    :goto_4
    const/4 v10, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_c
    move-object v0, v2

    .line 370
    iget v1, v0, Lcc4;->c:I

    .line 371
    .line 372
    if-eqz v1, :cond_13

    .line 373
    .line 374
    iget v1, v0, Lcc4;->d:I

    .line 375
    .line 376
    if-eqz v1, :cond_13

    .line 377
    .line 378
    iget v1, v0, Lcc4;->g:I

    .line 379
    .line 380
    if-eqz v1, :cond_13

    .line 381
    .line 382
    iget v1, v0, Lcc4;->h:I

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    iget v1, v4, Lwa4;->c:I

    .line 387
    .line 388
    if-eqz v1, :cond_13

    .line 389
    .line 390
    iget v2, v4, Lwa4;->b:I

    .line 391
    .line 392
    if-ne v2, v1, :cond_13

    .line 393
    .line 394
    iget-boolean v1, v0, Lcc4;->b:Z

    .line 395
    .line 396
    if-nez v1, :cond_d

    .line 397
    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_d
    const/4 v13, 0x0

    .line 401
    invoke-virtual {v4, v13}, Lwa4;->jj(I)V

    .line 402
    .line 403
    .line 404
    iget v1, v0, Lcc4;->g:I

    .line 405
    .line 406
    iget v2, v0, Lcc4;->h:I

    .line 407
    .line 408
    mul-int/2addr v1, v2

    .line 409
    new-array v2, v1, [I

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    :cond_e
    :goto_5
    if-ge v13, v1, :cond_12

    .line 413
    .line 414
    invoke-virtual {v4}, Lwa4;->I()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_f

    .line 419
    .line 420
    add-int/lit8 v7, v13, 0x1

    .line 421
    .line 422
    aget v5, v3, v5

    .line 423
    .line 424
    aput v5, v2, v13

    .line 425
    .line 426
    :goto_6
    move v13, v7

    .line 427
    goto :goto_5

    .line 428
    :cond_f
    invoke-virtual {v4}, Lwa4;->I()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_e

    .line 433
    .line 434
    and-int/lit8 v7, v5, 0x40

    .line 435
    .line 436
    if-nez v7, :cond_10

    .line 437
    .line 438
    and-int/lit8 v7, v5, 0x3f

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 442
    .line 443
    shl-int/lit8 v7, v7, 0x8

    .line 444
    .line 445
    invoke-virtual {v4}, Lwa4;->I()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    or-int/2addr v7, v8

    .line 450
    :goto_7
    and-int/lit16 v5, v5, 0x80

    .line 451
    .line 452
    if-nez v5, :cond_11

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    aget v8, v3, v5

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_11
    invoke-virtual {v4}, Lwa4;->I()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    aget v8, v3, v5

    .line 463
    .line 464
    :goto_8
    add-int/2addr v7, v13

    .line 465
    invoke-static {v2, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_12
    iget v1, v0, Lcc4;->g:I

    .line 470
    .line 471
    iget v5, v0, Lcc4;->h:I

    .line 472
    .line 473
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 474
    .line 475
    invoke-static {v2, v1, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    iget v1, v0, Lcc4;->e:I

    .line 480
    .line 481
    int-to-float v1, v1

    .line 482
    iget v2, v0, Lcc4;->c:I

    .line 483
    .line 484
    int-to-float v2, v2

    .line 485
    div-float v21, v1, v2

    .line 486
    .line 487
    iget v1, v0, Lcc4;->f:I

    .line 488
    .line 489
    int-to-float v1, v1

    .line 490
    iget v5, v0, Lcc4;->d:I

    .line 491
    .line 492
    int-to-float v5, v5

    .line 493
    div-float v18, v1, v5

    .line 494
    .line 495
    iget v1, v0, Lcc4;->g:I

    .line 496
    .line 497
    int-to-float v1, v1

    .line 498
    div-float v25, v1, v2

    .line 499
    .line 500
    iget v1, v0, Lcc4;->h:I

    .line 501
    .line 502
    int-to-float v1, v1

    .line 503
    div-float v26, v1, v5

    .line 504
    .line 505
    new-instance v13, Lut0;

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/4 v15, 0x0

    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/high16 v23, -0x80000000

    .line 516
    .line 517
    const v24, -0x800001

    .line 518
    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    const/high16 v28, -0x1000000

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const/16 v31, 0x0

    .line 527
    .line 528
    move-object/from16 v16, v15

    .line 529
    .line 530
    move/from16 v29, v23

    .line 531
    .line 532
    invoke-direct/range {v13 .. v31}, Lut0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 533
    .line 534
    .line 535
    move-object v10, v13

    .line 536
    :goto_9
    const/4 v13, 0x0

    .line 537
    goto :goto_b

    .line 538
    :cond_13
    :goto_a
    const/4 v10, 0x0

    .line 539
    goto :goto_9

    .line 540
    :goto_b
    iput v13, v0, Lcc4;->c:I

    .line 541
    .line 542
    iput v13, v0, Lcc4;->d:I

    .line 543
    .line 544
    iput v13, v0, Lcc4;->e:I

    .line 545
    .line 546
    iput v13, v0, Lcc4;->f:I

    .line 547
    .line 548
    iput v13, v0, Lcc4;->g:I

    .line 549
    .line 550
    iput v13, v0, Lcc4;->h:I

    .line 551
    .line 552
    invoke-virtual {v4, v13}, Lwa4;->gg(I)V

    .line 553
    .line 554
    .line 555
    iput-boolean v13, v0, Lcc4;->b:Z

    .line 556
    .line 557
    :goto_c
    invoke-virtual {v6, v9}, Lwa4;->jj(I)V

    .line 558
    .line 559
    .line 560
    :goto_d
    if-eqz v10, :cond_14

    .line 561
    .line 562
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_14
    move-object v2, v0

    .line 566
    move v0, v13

    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_15
    new-instance v7, Lau0;

    .line 570
    .line 571
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    invoke-direct/range {v7 .. v12}, Lau0;-><init>(JJLjava/util/List;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v0, p5

    .line 585
    .line 586
    invoke-interface {v0, v7}, Lnm0;->accept(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
