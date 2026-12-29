.class public final Lv17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll20;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ll20;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv17;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv17;->a:Ll20;

    .line 7
    .line 8
    return-void
.end method

.method public static a(II)F
    .locals 3

    .line 1
    invoke-static {p0}, Lal;->x(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lal;->x(I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {p0}, Lal;->s(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Lal;->s(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-static {p0}, Lal;->b(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Lal;->b(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p0, p1

    .line 28
    mul-float/2addr v0, v0

    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v1, v0

    .line 31
    mul-float/2addr p0, p0

    .line 32
    add-float/2addr p0, v1

    .line 33
    float-to-double p0, p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0
.end method

.method public static d(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e991687    # 0.299f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const v2, 0x3f1645a2    # 0.587f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const v0, 0x3de978d5    # 0.114f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    add-float/2addr p0, v1

    .line 30
    float-to-int p0, p0

    .line 31
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)Ljava/lang/Boolean;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv17;->b:I

    .line 4
    .line 5
    const/4 v12, 0x1

    .line 6
    iget-object v13, v0, Lv17;->a:Ll20;

    .line 7
    .line 8
    const/4 v14, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v9, v13, Ll20;->b:F

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v12

    .line 19
    invoke-static {v12, v1}, Lo01;->tt(II)Lfq2;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, v12

    .line 28
    invoke-static {v12, v1}, Lo01;->tt(II)Lfq2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v13}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    mul-int/2addr v3, v2

    .line 41
    if-gtz v3, :cond_0

    .line 42
    .line 43
    move v11, v12

    .line 44
    const/4 v1, 0x0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-array v2, v2, [I

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-array v15, v4, [F

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    mul-float v16, v9, v3

    .line 61
    .line 62
    iget v4, v1, Ldq2;->a:I

    .line 63
    .line 64
    iget v1, v1, Ldq2;->b:I

    .line 65
    .line 66
    if-gt v4, v1, :cond_9

    .line 67
    .line 68
    move v6, v4

    .line 69
    move/from16 v17, v14

    .line 70
    .line 71
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v8, 0x1

    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    move v10, v1

    .line 85
    const/high16 v19, 0x3f800000    # 1.0f

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 90
    .line 91
    .line 92
    iget v3, v13, Ldq2;->a:I

    .line 93
    .line 94
    iget v4, v13, Ldq2;->b:I

    .line 95
    .line 96
    if-gt v3, v4, :cond_7

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_1
    aget v7, v2, v3

    .line 100
    .line 101
    invoke-static {v7}, Lv17;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/lit8 v8, v6, -0x1

    .line 106
    .line 107
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v8}, Lv17;->d(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/lit8 v11, v6, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v11}, Lv17;->d(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-ne v6, v12, :cond_1

    .line 126
    .line 127
    invoke-static {v7, v8}, Lv17;->a(II)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    aget v8, v15, v3

    .line 133
    .line 134
    :goto_2
    invoke-static {v7, v11}, Lv17;->a(II)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    aput v11, v15, v3

    .line 139
    .line 140
    add-float/2addr v8, v11

    .line 141
    move v11, v12

    .line 142
    move-object/from16 v21, v13

    .line 143
    .line 144
    float-to-double v12, v8

    .line 145
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmpl-double v8, v12, v22

    .line 151
    .line 152
    if-lez v8, :cond_2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    add-int/lit8 v8, v3, -0x1

    .line 156
    .line 157
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v8}, Lv17;->d(I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    add-int/lit8 v12, v3, 0x1

    .line 166
    .line 167
    invoke-virtual {v1, v12, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v12}, Lv17;->d(I)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-static {v7, v8}, Lv17;->a(II)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :goto_3
    invoke-static {v7, v12}, Lv17;->a(II)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    add-float/2addr v5, v7

    .line 195
    float-to-double v12, v5

    .line 196
    cmpl-double v5, v12, v22

    .line 197
    .line 198
    if-lez v5, :cond_4

    .line 199
    .line 200
    move-object v5, v8

    .line 201
    :goto_4
    add-int/lit8 v17, v17, 0x1

    .line 202
    .line 203
    :goto_5
    move/from16 v7, v17

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    move-object v5, v8

    .line 207
    goto :goto_5

    .line 208
    :goto_6
    int-to-float v8, v7

    .line 209
    cmpl-float v8, v8, v16

    .line 210
    .line 211
    if-lez v8, :cond_5

    .line 212
    .line 213
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_9

    .line 218
    :cond_5
    if-eq v3, v4, :cond_6

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    move/from16 v17, v7

    .line 223
    .line 224
    move v12, v11

    .line 225
    move-object/from16 v13, v21

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_6
    move/from16 v17, v7

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move v11, v12

    .line 233
    move-object/from16 v21, v13

    .line 234
    .line 235
    :goto_7
    if-eq v6, v10, :cond_8

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    move v1, v10

    .line 240
    move v12, v11

    .line 241
    move/from16 v3, v18

    .line 242
    .line 243
    move-object/from16 v13, v21

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_8
    move/from16 v1, v17

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_9
    move/from16 v18, v3

    .line 251
    .line 252
    move v11, v12

    .line 253
    move v1, v14

    .line 254
    :goto_8
    int-to-float v1, v1

    .line 255
    div-float v1, v1, v18

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_9
    if-eqz v1, :cond_b

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    cmpg-float v2, v2, v9

    .line 268
    .line 269
    if-gtz v2, :cond_a

    .line 270
    .line 271
    move v12, v11

    .line 272
    goto :goto_a

    .line 273
    :cond_a
    move v12, v14

    .line 274
    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    goto :goto_b

    .line 279
    :cond_b
    const/4 v11, 0x0

    .line 280
    :goto_b
    invoke-virtual {v0, v1, v11}, Lv17;->c(Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 281
    .line 282
    .line 283
    return-object v11

    .line 284
    :pswitch_0
    move-object/from16 v1, p1

    .line 285
    .line 286
    move v11, v12

    .line 287
    const/high16 v19, 0x3f800000    # 1.0f

    .line 288
    .line 289
    iget v10, v13, Ll20;->b:F

    .line 290
    .line 291
    const/high16 v2, 0x3f000000    # 0.5f

    .line 292
    .line 293
    cmpl-float v2, v10, v2

    .line 294
    .line 295
    if-lez v2, :cond_17

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v14, v2}, Lo01;->tt(II)Lfq2;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v14, v3}, Lo01;->tt(II)Lfq2;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v2}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iget v12, v2, Ldq2;->b:I

    .line 318
    .line 319
    iget v13, v2, Ldq2;->a:I

    .line 320
    .line 321
    invoke-static {v3}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    mul-int v15, v2, v4

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    new-array v2, v2, [I

    .line 332
    .line 333
    iget v4, v3, Ldq2;->a:I

    .line 334
    .line 335
    iget v3, v3, Ldq2;->b:I

    .line 336
    .line 337
    if-gt v4, v3, :cond_11

    .line 338
    .line 339
    move v5, v4

    .line 340
    move v6, v5

    .line 341
    move/from16 v16, v14

    .line 342
    .line 343
    move/from16 v17, v16

    .line 344
    .line 345
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    move v8, v5

    .line 354
    const/4 v5, 0x0

    .line 355
    move/from16 v18, v8

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    move/from16 v20, v3

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    move/from16 v9, v18

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    move/from16 v18, v11

    .line 366
    .line 367
    move/from16 v11, v20

    .line 368
    .line 369
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 370
    .line 371
    .line 372
    if-gt v13, v12, :cond_f

    .line 373
    .line 374
    move v3, v13

    .line 375
    move/from16 v1, v17

    .line 376
    .line 377
    :goto_d
    aget v4, v2, v3

    .line 378
    .line 379
    if-nez v16, :cond_c

    .line 380
    .line 381
    move v1, v4

    .line 382
    move/from16 v16, v18

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_c
    if-ne v4, v1, :cond_d

    .line 386
    .line 387
    add-int/lit8 v16, v16, 0x1

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_d
    add-int/lit8 v16, v16, -0x1

    .line 391
    .line 392
    :goto_e
    if-eq v3, v12, :cond_e

    .line 393
    .line 394
    add-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_e
    move/from16 v17, v1

    .line 398
    .line 399
    :cond_f
    if-eq v6, v11, :cond_10

    .line 400
    .line 401
    add-int/lit8 v6, v6, 0x1

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move v5, v9

    .line 406
    move v3, v11

    .line 407
    move/from16 v11, v18

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_10
    move/from16 v1, v16

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_11
    move v9, v4

    .line 414
    move/from16 v18, v11

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    move v11, v3

    .line 419
    move v1, v14

    .line 420
    move/from16 v17, v1

    .line 421
    .line 422
    :goto_f
    int-to-float v1, v1

    .line 423
    int-to-float v15, v15

    .line 424
    const/high16 v3, 0x40000000    # 2.0f

    .line 425
    .line 426
    mul-float/2addr v3, v10

    .line 427
    sub-float v3, v3, v19

    .line 428
    .line 429
    mul-float/2addr v3, v15

    .line 430
    cmpg-float v1, v1, v3

    .line 431
    .line 432
    if-gez v1, :cond_12

    .line 433
    .line 434
    move/from16 v9, v21

    .line 435
    .line 436
    goto/16 :goto_18

    .line 437
    .line 438
    :cond_12
    if-gt v9, v11, :cond_15

    .line 439
    .line 440
    move v6, v9

    .line 441
    move v9, v14

    .line 442
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    const/4 v5, 0x0

    .line 451
    const/4 v8, 0x1

    .line 452
    const/4 v3, 0x0

    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    move/from16 v14, v17

    .line 456
    .line 457
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 458
    .line 459
    .line 460
    if-gt v13, v12, :cond_14

    .line 461
    .line 462
    move v1, v13

    .line 463
    :goto_11
    aget v3, v2, v1

    .line 464
    .line 465
    if-ne v3, v14, :cond_13

    .line 466
    .line 467
    add-int/lit8 v9, v9, 0x1

    .line 468
    .line 469
    :cond_13
    if-eq v1, v12, :cond_14

    .line 470
    .line 471
    add-int/lit8 v1, v1, 0x1

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_14
    if-eq v6, v11, :cond_16

    .line 475
    .line 476
    add-int/lit8 v6, v6, 0x1

    .line 477
    .line 478
    move/from16 v17, v14

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    goto :goto_10

    .line 482
    :cond_15
    const/4 v9, 0x0

    .line 483
    :cond_16
    int-to-float v1, v9

    .line 484
    div-float v9, v1, v15

    .line 485
    .line 486
    goto/16 :goto_18

    .line 487
    .line 488
    :cond_17
    move/from16 v18, v11

    .line 489
    .line 490
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-static {v2, v1}, Lo01;->tt(II)Lfq2;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-static {v2, v1}, Lo01;->tt(II)Lfq2;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v9}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v1}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    mul-int v11, v3, v2

    .line 516
    .line 517
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    new-array v2, v2, [I

    .line 522
    .line 523
    new-instance v12, Ljava/util/HashMap;

    .line 524
    .line 525
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 526
    .line 527
    .line 528
    iget v3, v1, Ldq2;->a:I

    .line 529
    .line 530
    iget v13, v1, Ldq2;->b:I

    .line 531
    .line 532
    if-gt v3, v13, :cond_1a

    .line 533
    .line 534
    move v6, v3

    .line 535
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v8, 0x1

    .line 545
    const/4 v3, 0x0

    .line 546
    move-object/from16 v1, p1

    .line 547
    .line 548
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 549
    .line 550
    .line 551
    iget v1, v9, Ldq2;->a:I

    .line 552
    .line 553
    iget v3, v9, Ldq2;->b:I

    .line 554
    .line 555
    if-gt v1, v3, :cond_19

    .line 556
    .line 557
    :goto_13
    aget v4, v2, v1

    .line 558
    .line 559
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/lang/Integer;

    .line 572
    .line 573
    if-eqz v4, :cond_18

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    goto :goto_14

    .line 580
    :cond_18
    const/4 v4, 0x0

    .line 581
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 582
    .line 583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    if-eq v1, v3, :cond_19

    .line 591
    .line 592
    add-int/lit8 v1, v1, 0x1

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_19
    if-eq v6, v13, :cond_1a

    .line 596
    .line 597
    add-int/lit8 v6, v6, 0x1

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_1a
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_1b

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    goto :goto_16

    .line 619
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/Comparable;

    .line 624
    .line 625
    :cond_1c
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_1d

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Ljava/lang/Comparable;

    .line 636
    .line 637
    invoke-interface {v2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-gez v4, :cond_1c

    .line 642
    .line 643
    move-object v2, v3

    .line 644
    goto :goto_15

    .line 645
    :cond_1d
    :goto_16
    check-cast v2, Ljava/lang/Integer;

    .line 646
    .line 647
    if-eqz v2, :cond_1e

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    goto :goto_17

    .line 654
    :cond_1e
    const/4 v2, 0x0

    .line 655
    :goto_17
    int-to-float v1, v2

    .line 656
    int-to-float v2, v11

    .line 657
    div-float v9, v1, v2

    .line 658
    .line 659
    :goto_18
    cmpl-float v1, v9, v10

    .line 660
    .line 661
    if-ltz v1, :cond_1f

    .line 662
    .line 663
    move/from16 v12, v18

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_1f
    const/4 v12, 0x0

    .line 667
    :goto_19
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v0, v1, v2}, Lv17;->c(Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    return-object v0

    .line 683
    :pswitch_1
    move/from16 v18, v12

    .line 684
    .line 685
    const/16 v21, 0x0

    .line 686
    .line 687
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-static {v9, v1}, Lo01;->tt(II)Lfq2;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-static {v9, v1}, Lo01;->tt(II)Lfq2;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v10}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-static {v1}, Lkotlin/collections/a;->Oo(Lfq2;)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    mul-int v11, v3, v2

    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    new-array v2, v2, [I

    .line 719
    .line 720
    iget v3, v1, Ldq2;->a:I

    .line 721
    .line 722
    iget v12, v1, Ldq2;->b:I

    .line 723
    .line 724
    if-gt v3, v12, :cond_21

    .line 725
    .line 726
    move v6, v3

    .line 727
    move/from16 v14, v21

    .line 728
    .line 729
    move v15, v14

    .line 730
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    const/4 v5, 0x0

    .line 739
    const/4 v8, 0x1

    .line 740
    const/4 v3, 0x0

    .line 741
    move-object/from16 v1, p1

    .line 742
    .line 743
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 744
    .line 745
    .line 746
    iget v1, v10, Ldq2;->a:I

    .line 747
    .line 748
    iget v3, v10, Ldq2;->b:I

    .line 749
    .line 750
    if-gt v1, v3, :cond_20

    .line 751
    .line 752
    :goto_1b
    aget v4, v2, v1

    .line 753
    .line 754
    invoke-static {v4}, Lal;->x(I)F

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    const v7, 0x3e991687    # 0.299f

    .line 759
    .line 760
    .line 761
    mul-float/2addr v5, v7

    .line 762
    invoke-static {v4}, Lal;->s(I)F

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    const v8, 0x3f1645a2    # 0.587f

    .line 767
    .line 768
    .line 769
    mul-float/2addr v7, v8

    .line 770
    add-float/2addr v7, v5

    .line 771
    invoke-static {v4}, Lal;->b(I)F

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    const v5, 0x3de978d5    # 0.114f

    .line 776
    .line 777
    .line 778
    mul-float/2addr v4, v5

    .line 779
    add-float/2addr v4, v7

    .line 780
    add-float/2addr v14, v4

    .line 781
    mul-float/2addr v4, v4

    .line 782
    add-float/2addr v15, v4

    .line 783
    if-eq v1, v3, :cond_20

    .line 784
    .line 785
    add-int/lit8 v1, v1, 0x1

    .line 786
    .line 787
    goto :goto_1b

    .line 788
    :cond_20
    if-eq v6, v12, :cond_22

    .line 789
    .line 790
    add-int/lit8 v6, v6, 0x1

    .line 791
    .line 792
    goto :goto_1a

    .line 793
    :cond_21
    move/from16 v14, v21

    .line 794
    .line 795
    move v15, v14

    .line 796
    :cond_22
    int-to-float v1, v11

    .line 797
    div-float/2addr v14, v1

    .line 798
    div-float/2addr v15, v1

    .line 799
    mul-float/2addr v14, v14

    .line 800
    sub-float/2addr v15, v14

    .line 801
    cmpg-float v1, v15, v21

    .line 802
    .line 803
    if-gez v1, :cond_23

    .line 804
    .line 805
    move/from16 v1, v21

    .line 806
    .line 807
    goto :goto_1c

    .line 808
    :cond_23
    float-to-double v1, v15

    .line 809
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 810
    .line 811
    .line 812
    move-result-wide v1

    .line 813
    double-to-float v1, v1

    .line 814
    :goto_1c
    iget v2, v13, Ll20;->b:F

    .line 815
    .line 816
    cmpg-float v2, v1, v2

    .line 817
    .line 818
    if-gtz v2, :cond_24

    .line 819
    .line 820
    move/from16 v12, v18

    .line 821
    .line 822
    goto :goto_1d

    .line 823
    :cond_24
    move v12, v9

    .line 824
    :goto_1d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v0, v1, v2}, Lv17;->c(Ljava/lang/Float;Ljava/lang/Boolean;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-boolean v0, Lrn0;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lv17;->a:Ll20;

    .line 12
    .line 13
    iget-object p0, p0, Ll20;->a:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " result - "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " (isBroken - "

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    new-array p2, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v0, "BrokenCreativeDetector"

    .line 51
    .line 52
    invoke-static {v0, p0, p1, p2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
