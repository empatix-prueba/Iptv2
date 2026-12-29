.class public final Lcom/inmobi/media/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/V;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/P;->a:Lcom/inmobi/media/V;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/inmobi/media/P;->a:Lcom/inmobi/media/V;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/inmobi/media/V;->a(Lcom/inmobi/media/V;)Lcom/inmobi/media/N;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/inmobi/media/P;->a:Lcom/inmobi/media/V;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/inmobi/media/f7;

    .line 19
    .line 20
    invoke-direct {v1, v4, v3, v3}, Lcom/inmobi/media/f7;-><init>(FLcom/inmobi/media/g7;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    iget-object v5, v1, Lcom/inmobi/media/N;->a:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/inmobi/media/f7;

    .line 34
    .line 35
    invoke-direct {v1, v4, v3, v3}, Lcom/inmobi/media/f7;-><init>(FLcom/inmobi/media/g7;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    iget-object v6, v2, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v2, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    mul-int/2addr v7, v6

    .line 53
    int-to-float v6, v7

    .line 54
    cmpg-float v7, v6, v4

    .line 55
    .line 56
    if-gtz v7, :cond_2

    .line 57
    .line 58
    new-instance v1, Lcom/inmobi/media/f7;

    .line 59
    .line 60
    invoke-direct {v1, v4, v3, v3}, Lcom/inmobi/media/f7;-><init>(FLcom/inmobi/media/g7;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lcom/inmobi/media/V;->a:Lcom/inmobi/media/Ej;

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    new-array v8, v8, [I

    .line 74
    .line 75
    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    aget v9, v8, v2

    .line 80
    .line 81
    int-to-float v9, v9

    .line 82
    const/4 v10, 0x1

    .line 83
    aget v8, v8, v10

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    new-instance v10, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v10}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget-object v10, v1, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    move v12, v2

    .line 126
    :goto_0
    if-ge v12, v11, :cond_3

    .line 127
    .line 128
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    check-cast v13, Landroid/graphics/RectF;

    .line 135
    .line 136
    new-instance v14, Landroid/graphics/RectF;

    .line 137
    .line 138
    iget v15, v13, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    sub-float/2addr v15, v8

    .line 141
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    sub-float/2addr v3, v9

    .line 144
    iget v2, v13, Landroid/graphics/RectF;->right:F

    .line 145
    .line 146
    sub-float/2addr v2, v8

    .line 147
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    sub-float/2addr v13, v9

    .line 150
    invoke-direct {v14, v15, v3, v2, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-object v1, v1, Lcom/inmobi/media/N;->b:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    move v8, v4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move v8, v4

    .line 174
    const/4 v3, 0x0

    .line 175
    :goto_1
    if-ge v3, v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    check-cast v9, Landroid/graphics/RectF;

    .line 184
    .line 185
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    mul-float/2addr v9, v10

    .line 194
    add-float/2addr v8, v9

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    :goto_2
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    new-instance v2, Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    cmpg-float v8, v3, v4

    .line 214
    .line 215
    if-lez v8, :cond_7

    .line 216
    .line 217
    cmpg-float v8, v2, v4

    .line 218
    .line 219
    if-gtz v8, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    mul-float/2addr v3, v2

    .line 223
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    :goto_3
    move v2, v4

    .line 229
    :goto_4
    sub-float/2addr v2, v1

    .line 230
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    div-float/2addr v1, v6

    .line 235
    const/high16 v2, 0x42c80000    # 100.0f

    .line 236
    .line 237
    mul-float/2addr v1, v2

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v1}, Lcom/inmobi/media/g4;->a(F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    new-instance v2, Lcom/inmobi/media/g7;

    .line 247
    .line 248
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 249
    .line 250
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    div-float/2addr v3, v6

    .line 255
    invoke-static {v3}, Lcom/inmobi/media/g4;->a(F)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 264
    .line 265
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    div-float/2addr v6, v8

    .line 270
    invoke-static {v6}, Lcom/inmobi/media/g4;->a(F)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    div-float/2addr v8, v9

    .line 287
    invoke-static {v8}, Lcom/inmobi/media/g4;->b(F)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    div-float/2addr v5, v10

    .line 305
    invoke-static {v5}, Lcom/inmobi/media/g4;->b(F)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-direct {v2, v3, v6, v8, v5}, Lcom/inmobi/media/g7;-><init>(FFII)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v5, 0xa

    .line 328
    .line 329
    invoke-static {v7, v5}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    const/4 v9, 0x0

    .line 341
    :goto_5
    if-ge v9, v5, :cond_9

    .line 342
    .line 343
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    check-cast v6, Landroid/graphics/RectF;

    .line 350
    .line 351
    new-instance v8, Lcom/inmobi/media/g7;

    .line 352
    .line 353
    iget v10, v6, Landroid/graphics/RectF;->left:F

    .line 354
    .line 355
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    div-float/2addr v10, v11

    .line 360
    invoke-static {v10}, Lcom/inmobi/media/g4;->a(F)F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 369
    .line 370
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    div-float/2addr v11, v12

    .line 375
    invoke-static {v11}, Lcom/inmobi/media/g4;->a(F)F

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    div-float/2addr v12, v13

    .line 392
    invoke-static {v12}, Lcom/inmobi/media/g4;->b(F)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-static {v6}, Lcom/inmobi/media/g4;->b(F)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    int-to-float v6, v6

    .line 410
    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    div-float/2addr v6, v14

    .line 415
    invoke-static {v6}, Lcom/inmobi/media/g4;->b(F)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-direct {v8, v10, v11, v12, v6}, Lcom/inmobi/media/g7;-><init>(FFII)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_9
    new-instance v4, Lcom/inmobi/media/Q;

    .line 431
    .line 432
    invoke-direct {v4}, Lcom/inmobi/media/Q;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v4}, Lkotlin/collections/a;->l0O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    new-instance v4, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 442
    .line 443
    .line 444
    move-object v3, v4

    .line 445
    :goto_6
    new-instance v4, Lcom/inmobi/media/f7;

    .line 446
    .line 447
    invoke-direct {v4, v1, v2, v3}, Lcom/inmobi/media/f7;-><init>(FLcom/inmobi/media/g7;Ljava/util/ArrayList;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v4

    .line 451
    :goto_7
    iget-object v0, v0, Lcom/inmobi/media/P;->a:Lcom/inmobi/media/V;

    .line 452
    .line 453
    iget-object v2, v0, Lcom/inmobi/media/V;->h:Lcom/inmobi/media/f7;

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lcom/inmobi/media/f7;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_a

    .line 460
    .line 461
    iget-object v2, v0, Lcom/inmobi/media/V;->d:Lcom/inmobi/media/O;

    .line 462
    .line 463
    check-cast v2, Lcom/inmobi/media/rj;

    .line 464
    .line 465
    invoke-virtual {v2, v1}, Lcom/inmobi/media/rj;->a(Lcom/inmobi/media/f7;)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v0, Lcom/inmobi/media/V;->h:Lcom/inmobi/media/f7;

    .line 469
    .line 470
    :cond_a
    return-void
.end method
