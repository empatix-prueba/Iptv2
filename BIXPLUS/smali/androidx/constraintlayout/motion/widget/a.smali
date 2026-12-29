.class public final Landroidx/constraintlayout/motion/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final synthetic e:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/a;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 14
    .line 15
    iput p1, p0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/a;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    iget v4, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 11
    .line 12
    if-eq v4, v3, :cond_1c

    .line 13
    .line 14
    :cond_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1a

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroidx/constraintlayout/motion/widget/a;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 34
    .line 35
    :cond_1
    iput v4, v1, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 36
    .line 37
    goto/16 :goto_f

    .line 38
    .line 39
    :cond_2
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 40
    .line 41
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v6, :cond_7

    .line 47
    .line 48
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/b;->b:Los5;

    .line 49
    .line 50
    if-eqz v6, :cond_7

    .line 51
    .line 52
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 53
    .line 54
    iget-object v6, v6, Los5;->a:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lms5;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    move v8, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v9, v6, Lms5;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget v6, v6, Lms5;->c:I

    .line 69
    .line 70
    if-ne v6, v8, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    move v11, v7

    .line 78
    :cond_5
    if-ge v11, v10, :cond_6

    .line 79
    .line 80
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    add-int/lit8 v11, v11, 0x1

    .line 85
    .line 86
    check-cast v12, Lns5;

    .line 87
    .line 88
    iget v12, v12, Lns5;->e:I

    .line 89
    .line 90
    if-ne v8, v12, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move v8, v6

    .line 94
    :goto_0
    if-eq v8, v3, :cond_7

    .line 95
    .line 96
    move v4, v8

    .line 97
    :cond_7
    iget v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 98
    .line 99
    if-ne v6, v4, :cond_8

    .line 100
    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :cond_8
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    if-ne v8, v4, :cond_9

    .line 107
    .line 108
    invoke-virtual {v2, v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_9
    iget v8, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 114
    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    if-ne v8, v4, :cond_a

    .line 118
    .line 119
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_a
    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    if-eq v6, v3, :cond_b

    .line 128
    .line 129
    invoke-virtual {v2, v6, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 133
    .line 134
    .line 135
    iput v9, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 136
    .line 137
    invoke-virtual {v2, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 141
    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :cond_b
    iput-boolean v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 145
    .line 146
    iput v10, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 147
    .line 148
    iput v9, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 149
    .line 150
    iput v9, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 151
    .line 152
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    iput-wide v11, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 157
    .line 158
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    iput-wide v11, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 163
    .line 164
    iput-boolean v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 165
    .line 166
    iput-object v8, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 167
    .line 168
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 169
    .line 170
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/b;->c()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    int-to-float v6, v6

    .line 175
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 176
    .line 177
    div-float/2addr v6, v11

    .line 178
    iput v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 179
    .line 180
    iput v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 181
    .line 182
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 183
    .line 184
    iget v11, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 185
    .line 186
    invoke-virtual {v6, v3, v11}, Landroidx/constraintlayout/motion/widget/b;->n(II)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/util/SparseArray;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 199
    .line 200
    .line 201
    move v12, v7

    .line 202
    :goto_1
    if-ge v12, v11, :cond_c

    .line 203
    .line 204
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    new-instance v14, Lbu3;

    .line 209
    .line 210
    invoke-direct {v14, v13}, Lbu3;-><init>(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lbu3;

    .line 225
    .line 226
    invoke-virtual {v6, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v12, v12, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_c
    const/4 v6, 0x1

    .line 233
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 234
    .line 235
    iget-object v12, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 236
    .line 237
    invoke-virtual {v12, v4}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v1, v8, v4}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljh0;->c()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    move v4, v7

    .line 255
    :goto_2
    if-ge v4, v1, :cond_f

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Lbu3;

    .line 266
    .line 267
    if-nez v12, :cond_d

    .line 268
    .line 269
    move/from16 v16, v10

    .line 270
    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :cond_d
    iget-object v13, v12, Lbu3;->f:Lhu3;

    .line 274
    .line 275
    iput v9, v13, Lhu3;->c:F

    .line 276
    .line 277
    iput v9, v13, Lhu3;->d:F

    .line 278
    .line 279
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    int-to-float v7, v7

    .line 292
    move/from16 v16, v10

    .line 293
    .line 294
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    int-to-float v10, v10

    .line 299
    invoke-virtual {v13, v14, v15, v7, v10}, Lhu3;->d(FFFF)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v12, Lbu3;->h:Lzt3;

    .line 303
    .line 304
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    iput v10, v7, Lzt3;->c:I

    .line 321
    .line 322
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_e

    .line 327
    .line 328
    move v10, v9

    .line 329
    goto :goto_3

    .line 330
    :cond_e
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    :goto_3
    iput v10, v7, Lzt3;->e:F

    .line 335
    .line 336
    invoke-virtual {v8}, Landroid/view/View;->getElevation()F

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    iput v10, v7, Lzt3;->f:F

    .line 341
    .line 342
    invoke-virtual {v8}, Landroid/view/View;->getRotation()F

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    iput v10, v7, Lzt3;->g:F

    .line 347
    .line 348
    invoke-virtual {v8}, Landroid/view/View;->getRotationX()F

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    iput v10, v7, Lzt3;->h:F

    .line 353
    .line 354
    invoke-virtual {v8}, Landroid/view/View;->getRotationY()F

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    iput v10, v7, Lzt3;->a:F

    .line 359
    .line 360
    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    iput v10, v7, Lzt3;->i:F

    .line 365
    .line 366
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    iput v10, v7, Lzt3;->j:F

    .line 371
    .line 372
    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    iput v10, v7, Lzt3;->k:F

    .line 377
    .line 378
    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    iput v10, v7, Lzt3;->l:F

    .line 383
    .line 384
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    iput v10, v7, Lzt3;->m:F

    .line 389
    .line 390
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    iput v10, v7, Lzt3;->n:F

    .line 395
    .line 396
    invoke-virtual {v8}, Landroid/view/View;->getTranslationZ()F

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    iput v8, v7, Lzt3;->o:F

    .line 401
    .line 402
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 403
    .line 404
    move/from16 v10, v16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_f
    move/from16 v16, v10

    .line 410
    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    iget-object v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 420
    .line 421
    if-eqz v7, :cond_14

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    :goto_5
    if-ge v7, v11, :cond_11

    .line 425
    .line 426
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    check-cast v8, Lbu3;

    .line 435
    .line 436
    if-nez v8, :cond_10

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_10
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 440
    .line 441
    invoke-virtual {v10, v8}, Landroidx/constraintlayout/motion/widget/b;->f(Lbu3;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_11
    iget-object v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    const/4 v10, 0x0

    .line 454
    :goto_7
    if-ge v10, v8, :cond_12

    .line 455
    .line 456
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    add-int/lit8 v10, v10, 0x1

    .line 461
    .line 462
    check-cast v12, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 463
    .line 464
    invoke-virtual {v12, v2, v5}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_12
    const/4 v7, 0x0

    .line 469
    :goto_8
    if-ge v7, v11, :cond_16

    .line 470
    .line 471
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Lbu3;

    .line 480
    .line 481
    if-nez v8, :cond_13

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_13
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 485
    .line 486
    .line 487
    move-result-wide v12

    .line 488
    invoke-virtual {v8, v1, v4, v12, v13}, Lbu3;->i(IIJ)V

    .line 489
    .line 490
    .line 491
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_14
    const/4 v7, 0x0

    .line 495
    :goto_a
    if-ge v7, v11, :cond_16

    .line 496
    .line 497
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lbu3;

    .line 506
    .line 507
    if-nez v8, :cond_15

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_15
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 511
    .line 512
    invoke-virtual {v10, v8}, Landroidx/constraintlayout/motion/widget/b;->f(Lbu3;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    invoke-virtual {v8, v1, v4, v12, v13}, Lbu3;->i(IIJ)V

    .line 520
    .line 521
    .line 522
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_16
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 526
    .line 527
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 528
    .line 529
    if-eqz v1, :cond_17

    .line 530
    .line 531
    iget v1, v1, Lou3;->i:F

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_17
    move v1, v9

    .line 535
    :goto_c
    cmpl-float v4, v1, v9

    .line 536
    .line 537
    if-eqz v4, :cond_19

    .line 538
    .line 539
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 540
    .line 541
    .line 542
    const v7, -0x800001

    .line 543
    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    :goto_d
    if-ge v8, v11, :cond_18

    .line 547
    .line 548
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Lbu3;

    .line 557
    .line 558
    iget-object v10, v10, Lbu3;->g:Lhu3;

    .line 559
    .line 560
    iget v12, v10, Lhu3;->e:F

    .line 561
    .line 562
    iget v10, v10, Lhu3;->f:F

    .line 563
    .line 564
    add-float/2addr v10, v12

    .line 565
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_18
    const/4 v8, 0x0

    .line 577
    :goto_e
    if-ge v8, v11, :cond_19

    .line 578
    .line 579
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Lbu3;

    .line 588
    .line 589
    iget-object v12, v10, Lbu3;->g:Lhu3;

    .line 590
    .line 591
    iget v13, v12, Lhu3;->e:F

    .line 592
    .line 593
    iget v12, v12, Lhu3;->f:F

    .line 594
    .line 595
    sub-float v14, v16, v1

    .line 596
    .line 597
    div-float v14, v16, v14

    .line 598
    .line 599
    iput v14, v10, Lbu3;->n:F

    .line 600
    .line 601
    add-float/2addr v13, v12

    .line 602
    sub-float/2addr v13, v4

    .line 603
    mul-float/2addr v13, v1

    .line 604
    sub-float v12, v7, v4

    .line 605
    .line 606
    div-float/2addr v13, v12

    .line 607
    sub-float v12, v1, v13

    .line 608
    .line 609
    iput v12, v10, Lbu3;->m:F

    .line 610
    .line 611
    add-int/lit8 v8, v8, 0x1

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_19
    iput v9, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 615
    .line 616
    iput v9, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 617
    .line 618
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 619
    .line 620
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_1a
    if-ne v4, v3, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v2, v1, v3, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(III)V

    .line 627
    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1b
    invoke-virtual {v2, v1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 631
    .line 632
    .line 633
    :goto_f
    sget-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 634
    .line 635
    invoke-virtual {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 636
    .line 637
    .line 638
    :cond_1c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 639
    .line 640
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    iget v4, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 645
    .line 646
    if-eqz v1, :cond_1e

    .line 647
    .line 648
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1d

    .line 653
    .line 654
    return-void

    .line 655
    :cond_1d
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 656
    .line 657
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_1e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 662
    .line 663
    invoke-virtual {v2, v4, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(FF)V

    .line 664
    .line 665
    .line 666
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 667
    .line 668
    iput v1, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 669
    .line 670
    iput v1, v0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 671
    .line 672
    iput v3, v0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 673
    .line 674
    iput v3, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 675
    .line 676
    return-void
.end method
