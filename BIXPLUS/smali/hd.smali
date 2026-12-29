.class public final synthetic Lhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhd;->a:I

    iput-object p1, p0, Lhd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    iget v1, p0, Lhd;->a:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v0, Lcom/fyber/inneractive/sdk/player/ui/u;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move v3, p3

    .line 16
    move/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move/from16 v9, p9

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v9}, Lcom/fyber/inneractive/sdk/player/ui/u;->a(Landroid/view/View;IIIIIIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v0, Lnf4;

    .line 33
    .line 34
    iget-object v5, v0, Lnf4;->a:Landroidx/media3/ui/PlayerControlView;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sub-int/2addr v6, v7

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    sub-int/2addr v6, v7

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    sub-int/2addr v7, v8

    .line 59
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-int/2addr v7, v5

    .line 64
    iget-object v5, v0, Lnf4;->d:Landroid/view/ViewGroup;

    .line 65
    .line 66
    invoke-static {v5}, Lnf4;->c(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    add-int/2addr v10, v9

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v10, v2

    .line 83
    :goto_0
    sub-int/2addr v8, v10

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    move v9, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 103
    .line 104
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 105
    .line 106
    add-int/2addr v11, v10

    .line 107
    add-int/2addr v9, v11

    .line 108
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/2addr v5, v10

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v5, v2

    .line 121
    :goto_2
    sub-int/2addr v9, v5

    .line 122
    iget-object v5, v0, Lnf4;->j:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-static {v5}, Lnf4;->c(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v10, v0, Lnf4;->l:Landroid/view/View;

    .line 129
    .line 130
    invoke-static {v10}, Lnf4;->c(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    add-int/2addr v10, v5

    .line 135
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v8, v0, Lnf4;->e:Landroid/view/ViewGroup;

    .line 140
    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    move v10, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 158
    .line 159
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 160
    .line 161
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 162
    .line 163
    add-int/2addr v11, v8

    .line 164
    add-int/2addr v10, v11

    .line 165
    :cond_5
    :goto_3
    mul-int/2addr v10, v3

    .line 166
    add-int/2addr v10, v9

    .line 167
    if-le v6, v5, :cond_7

    .line 168
    .line 169
    if-gt v7, v10, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move v5, v2

    .line 173
    goto :goto_5

    .line 174
    :cond_7
    :goto_4
    move v5, v4

    .line 175
    :goto_5
    iget-boolean v6, v0, Lnf4;->O:Z

    .line 176
    .line 177
    if-eq v6, v5, :cond_8

    .line 178
    .line 179
    iput-boolean v5, v0, Lnf4;->O:Z

    .line 180
    .line 181
    new-instance v5, Lff4;

    .line 182
    .line 183
    invoke-direct {v5, v0, v4}, Lff4;-><init>(Lnf4;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    :cond_8
    sub-int v5, p4, p2

    .line 190
    .line 191
    sub-int v6, p8, p6

    .line 192
    .line 193
    if-eq v5, v6, :cond_9

    .line 194
    .line 195
    move v2, v4

    .line 196
    :cond_9
    iget-boolean v4, v0, Lnf4;->O:Z

    .line 197
    .line 198
    if-nez v4, :cond_a

    .line 199
    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    new-instance v2, Lff4;

    .line 203
    .line 204
    invoke-direct {v2, v0, v3}, Lff4;-><init>(Lnf4;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    return-void

    .line 211
    :pswitch_1
    check-cast v0, Lmf4;

    .line 212
    .line 213
    iget-object v5, v0, Lmf4;->a:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    sub-int/2addr v6, v7

    .line 224
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sub-int/2addr v6, v7

    .line 229
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    sub-int/2addr v7, v8

    .line 238
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    sub-int/2addr v7, v5

    .line 243
    iget-object v5, v0, Lmf4;->c:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-static {v5}, Lmf4;->c(Landroid/view/View;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v5, :cond_b

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    add-int/2addr v10, v9

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move v10, v2

    .line 262
    :goto_6
    sub-int/2addr v8, v10

    .line 263
    if-nez v5, :cond_c

    .line 264
    .line 265
    move v9, v2

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 276
    .line 277
    if-eqz v11, :cond_d

    .line 278
    .line 279
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 280
    .line 281
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 282
    .line 283
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 284
    .line 285
    add-int/2addr v11, v10

    .line 286
    add-int/2addr v9, v11

    .line 287
    :cond_d
    :goto_7
    if-eqz v5, :cond_e

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    add-int/2addr v5, v10

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    move v5, v2

    .line 300
    :goto_8
    sub-int/2addr v9, v5

    .line 301
    iget-object v5, v0, Lmf4;->i:Landroid/view/ViewGroup;

    .line 302
    .line 303
    invoke-static {v5}, Lmf4;->c(Landroid/view/View;)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v10, v0, Lmf4;->k:Landroid/view/View;

    .line 308
    .line 309
    invoke-static {v10}, Lmf4;->c(Landroid/view/View;)I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    add-int/2addr v10, v5

    .line 314
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iget-object v8, v0, Lmf4;->d:Landroid/view/ViewGroup;

    .line 319
    .line 320
    if-nez v8, :cond_f

    .line 321
    .line 322
    move v10, v2

    .line 323
    goto :goto_9

    .line 324
    :cond_f
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 333
    .line 334
    if-eqz v11, :cond_10

    .line 335
    .line 336
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 337
    .line 338
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 339
    .line 340
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 341
    .line 342
    add-int/2addr v11, v8

    .line 343
    add-int/2addr v10, v11

    .line 344
    :cond_10
    :goto_9
    mul-int/2addr v10, v3

    .line 345
    add-int/2addr v10, v9

    .line 346
    if-le v6, v5, :cond_12

    .line 347
    .line 348
    if-gt v7, v10, :cond_11

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_11
    move v5, v2

    .line 352
    goto :goto_b

    .line 353
    :cond_12
    :goto_a
    move v5, v4

    .line 354
    :goto_b
    iget-boolean v6, v0, Lmf4;->I:Z

    .line 355
    .line 356
    if-eq v6, v5, :cond_13

    .line 357
    .line 358
    iput-boolean v5, v0, Lmf4;->I:Z

    .line 359
    .line 360
    new-instance v5, Lef4;

    .line 361
    .line 362
    invoke-direct {v5, v0, v4}, Lef4;-><init>(Lmf4;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 366
    .line 367
    .line 368
    :cond_13
    sub-int v5, p4, p2

    .line 369
    .line 370
    sub-int v6, p8, p6

    .line 371
    .line 372
    if-eq v5, v6, :cond_14

    .line 373
    .line 374
    move v2, v4

    .line 375
    :cond_14
    iget-boolean v4, v0, Lmf4;->I:Z

    .line 376
    .line 377
    if-nez v4, :cond_15

    .line 378
    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    new-instance v2, Lef4;

    .line 382
    .line 383
    invoke-direct {v2, v0, v3}, Lef4;-><init>(Lmf4;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    :cond_15
    return-void

    .line 390
    :pswitch_2
    check-cast v0, Landroidx/media3/ui/PlayerControlView;

    .line 391
    .line 392
    sget-object v2, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 393
    .line 394
    iget v2, v0, Landroidx/media3/ui/PlayerControlView;->s:I

    .line 395
    .line 396
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 397
    .line 398
    sub-int v4, p4, p2

    .line 399
    .line 400
    sub-int v5, p5, p3

    .line 401
    .line 402
    sub-int v6, p8, p6

    .line 403
    .line 404
    sub-int v7, p9, p7

    .line 405
    .line 406
    if-ne v4, v6, :cond_16

    .line 407
    .line 408
    if-eq v5, v7, :cond_17

    .line 409
    .line 410
    :cond_16
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_17

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->u()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    sub-int/2addr v0, v4

    .line 428
    sub-int/2addr v0, v2

    .line 429
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    neg-int v4, v4

    .line 434
    sub-int/2addr v4, v2

    .line 435
    const/4 v2, -0x1

    .line 436
    const/4 v5, -0x1

    .line 437
    move-object p3, p1

    .line 438
    move/from16 p4, v0

    .line 439
    .line 440
    move/from16 p6, v2

    .line 441
    .line 442
    move-object p2, v3

    .line 443
    move/from16 p5, v4

    .line 444
    .line 445
    move/from16 p7, v5

    .line 446
    .line 447
    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 448
    .line 449
    .line 450
    :cond_17
    return-void

    .line 451
    :pswitch_3
    check-cast v0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 452
    .line 453
    sget-object v1, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 454
    .line 455
    iget v1, v0, Lio/bidmachine/media3/ui/PlayerControlView;->l:I

    .line 456
    .line 457
    iget-object v2, v0, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 458
    .line 459
    sub-int v3, p4, p2

    .line 460
    .line 461
    sub-int v4, p5, p3

    .line 462
    .line 463
    sub-int v5, p8, p6

    .line 464
    .line 465
    sub-int v6, p9, p7

    .line 466
    .line 467
    if-ne v3, v5, :cond_18

    .line 468
    .line 469
    if-eq v4, v6, :cond_19

    .line 470
    .line 471
    :cond_18
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_19

    .line 476
    .line 477
    invoke-virtual {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->q()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    sub-int/2addr v0, v3

    .line 489
    sub-int/2addr v0, v1

    .line 490
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    neg-int v3, v3

    .line 495
    sub-int/2addr v3, v1

    .line 496
    const/4 v1, -0x1

    .line 497
    const/4 v4, -0x1

    .line 498
    move-object p3, p1

    .line 499
    move/from16 p4, v0

    .line 500
    .line 501
    move/from16 p6, v1

    .line 502
    .line 503
    move-object p2, v2

    .line 504
    move/from16 p5, v3

    .line 505
    .line 506
    move/from16 p7, v4

    .line 507
    .line 508
    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 509
    .line 510
    .line 511
    :cond_19
    return-void

    .line 512
    :pswitch_4
    check-cast v0, Lcom/google/android/material/navigation/NavigationBarItemView;

    .line 513
    .line 514
    sget-object v1, Lcom/google/android/material/navigation/NavigationBarItemView;->d0:[I

    .line 515
    .line 516
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->r:Landroid/view/View;

    .line 517
    .line 518
    iget-object v5, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->t:Landroid/widget/ImageView;

    .line 519
    .line 520
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-nez v6, :cond_1a

    .line 525
    .line 526
    iget-object v6, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->R:Lfu;

    .line 527
    .line 528
    if-eqz v6, :cond_1a

    .line 529
    .line 530
    new-instance v7, Landroid/graphics/Rect;

    .line 531
    .line 532
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v7}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 539
    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-virtual {v6, v5, v7}, Lfu;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 543
    .line 544
    .line 545
    :cond_1a
    iget-object v5, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->q:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    sub-int v6, p4, p2

    .line 554
    .line 555
    iget v7, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 556
    .line 557
    add-int/2addr v6, v7

    .line 558
    iget v7, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 559
    .line 560
    add-int/2addr v6, v7

    .line 561
    sub-int v7, p5, p3

    .line 562
    .line 563
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 564
    .line 565
    add-int/2addr v7, v8

    .line 566
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 567
    .line 568
    add-int/2addr v7, v5

    .line 569
    iget v5, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->S:I

    .line 570
    .line 571
    if-ne v5, v4, :cond_1d

    .line 572
    .line 573
    iget v5, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->L:I

    .line 574
    .line 575
    const/4 v8, -0x2

    .line 576
    if-ne v5, v8, :cond_1d

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 583
    .line 584
    iget v9, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->L:I

    .line 585
    .line 586
    if-ne v9, v8, :cond_1b

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eq v8, v6, :cond_1b

    .line 593
    .line 594
    iget v2, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->J:I

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    iget v0, v0, Lcom/google/android/material/navigation/NavigationBarItemView;->P:I

    .line 601
    .line 602
    mul-int/2addr v0, v3

    .line 603
    sub-int/2addr v8, v0

    .line 604
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 613
    .line 614
    move v2, v4

    .line 615
    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-ge v0, v7, :cond_1c

    .line 620
    .line 621
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_1c
    move v4, v2

    .line 625
    :goto_c
    if-eqz v4, :cond_1d

    .line 626
    .line 627
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    .line 629
    .line 630
    :cond_1d
    return-void

    .line 631
    :pswitch_5
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 632
    .line 633
    sub-int v2, p4, p2

    .line 634
    .line 635
    sub-int v3, p8, p6

    .line 636
    .line 637
    if-ne v2, v3, :cond_1e

    .line 638
    .line 639
    sub-int v2, p5, p3

    .line 640
    .line 641
    sub-int v3, p9, p7

    .line 642
    .line 643
    if-eq v2, v3, :cond_1f

    .line 644
    .line 645
    :cond_1e
    new-instance v2, Lp3;

    .line 646
    .line 647
    const/16 v3, 0x10

    .line 648
    .line 649
    invoke-direct {v2, v0, v3}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 653
    .line 654
    .line 655
    :cond_1f
    return-void

    .line 656
    :pswitch_6
    check-cast v0, Lid;

    .line 657
    .line 658
    sub-int v1, p4, p2

    .line 659
    .line 660
    sub-int v2, p5, p3

    .line 661
    .line 662
    iget-object v3, v0, Lid;->d:Lnn5;

    .line 663
    .line 664
    if-eqz v3, :cond_21

    .line 665
    .line 666
    if-lez v1, :cond_21

    .line 667
    .line 668
    if-lez v2, :cond_21

    .line 669
    .line 670
    sub-int v3, p8, p6

    .line 671
    .line 672
    if-ne v1, v3, :cond_20

    .line 673
    .line 674
    sub-int v3, p9, p7

    .line 675
    .line 676
    if-eq v2, v3, :cond_21

    .line 677
    .line 678
    :cond_20
    invoke-virtual {v0, v1, v2}, Lid;->a(II)V

    .line 679
    .line 680
    .line 681
    :cond_21
    return-void

    .line 682
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
