.class public final Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr;->a:I

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ls73;

    .line 20
    .line 21
    invoke-interface {v0}, Ls73;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/lifecycle/c;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/lifecycle/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v0, Lr;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroidx/lifecycle/c;

    .line 35
    .line 36
    iget-object v2, v2, Landroidx/lifecycle/c;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v0, Lr;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroidx/lifecycle/c;

    .line 41
    .line 42
    sget-object v4, Landroidx/lifecycle/c;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v4, v3, Landroidx/lifecycle/c;->f:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/lifecycle/c;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0

    .line 58
    :pswitch_1
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/fragment/app/ListFragment;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/fragment/app/ListFragment;->i:Landroid/widget/ListView;

    .line 63
    .line 64
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lg70;

    .line 71
    .line 72
    iget-object v1, v0, Lg70;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v0, "Target ImageView or Bitmap is invalid"

    .line 95
    .line 96
    invoke-static {v0}, Lb93;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_3
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lpk2;

    .line 103
    .line 104
    iget-object v2, v1, Lpk2;->b:Lw1;

    .line 105
    .line 106
    iget-wide v6, v1, Lpk2;->f:J

    .line 107
    .line 108
    iget-object v3, v1, Lpk2;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const-wide/16 v10, 0x10

    .line 115
    .line 116
    if-eqz v9, :cond_1

    .line 117
    .line 118
    iget-wide v12, v1, Lpk2;->e:J

    .line 119
    .line 120
    add-long/2addr v6, v10

    .line 121
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    iput-wide v6, v1, Lpk2;->f:J

    .line 126
    .line 127
    long-to-float v9, v6

    .line 128
    const/high16 v12, 0x42c80000    # 100.0f

    .line 129
    .line 130
    mul-float/2addr v9, v12

    .line 131
    iget-wide v12, v1, Lpk2;->e:J

    .line 132
    .line 133
    long-to-float v14, v12

    .line 134
    div-float/2addr v9, v14

    .line 135
    div-long/2addr v12, v4

    .line 136
    long-to-int v12, v12

    .line 137
    div-long v4, v6, v4

    .line 138
    .line 139
    long-to-int v4, v4

    .line 140
    iget-object v5, v2, Lw1;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lio/bidmachine/iab/mraid/MraidView;

    .line 143
    .line 144
    iget-object v5, v5, Lio/bidmachine/iab/mraid/MraidView;->O0:Lkk2;

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {v5, v9, v4, v12}, Lkk2;->h(FII)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-wide v4, v1, Lpk2;->e:J

    .line 152
    .line 153
    cmp-long v1, v6, v4

    .line 154
    .line 155
    if-ltz v1, :cond_3

    .line 156
    .line 157
    iget-object v0, v2, Lw1;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lio/bidmachine/iab/mraid/MraidView;

    .line 160
    .line 161
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidView;->O0:Lkk2;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1}, Lmk2;->f()V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object v1, v0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 169
    .line 170
    iget-object v1, v1, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_4

    .line 177
    .line 178
    iget-boolean v1, v0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    iget v1, v0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    .line 183
    .line 184
    cmpl-float v1, v1, v8

    .line 185
    .line 186
    if-lez v1, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidView;->n()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    invoke-virtual {v3, v0, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_1
    return-void

    .line 196
    :pswitch_4
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lmk2;

    .line 199
    .line 200
    iput-boolean v9, v0, Lmk2;->d:Z

    .line 201
    .line 202
    iget-object v1, v0, Lmk2;->b:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    iget-object v2, v0, Lmk2;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 207
    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-wide/16 v2, 0x190

    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v0, v0, Lmk2;->f:Ln2;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_2
    return-void

    .line 235
    :pswitch_5
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lag2;

    .line 238
    .line 239
    iget-object v2, v1, Lag2;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 240
    .line 241
    iget-object v3, v1, Lag2;->e:Lco0;

    .line 242
    .line 243
    invoke-virtual {v3}, Ln33;->getItemCount()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-gt v3, v10, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int/2addr v4, v10

    .line 255
    rem-int/2addr v4, v3

    .line 256
    invoke-virtual {v2, v4, v10}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v1, Lag2;->g:Landroid/os/Handler;

    .line 260
    .line 261
    const-wide/16 v2, 0x9c4

    .line 262
    .line 263
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    .line 265
    .line 266
    :goto_3
    return-void

    .line 267
    :pswitch_6
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lng2;

    .line 270
    .line 271
    iget-object v1, v0, Lng2;->i:Ljava/util/ArrayList;

    .line 272
    .line 273
    iget-boolean v2, v0, Lng2;->u:Z

    .line 274
    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    iget-boolean v2, v0, Lng2;->I:Z

    .line 278
    .line 279
    if-nez v2, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-gt v2, v10, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    iget v2, v0, Lng2;->y:I

    .line 289
    .line 290
    add-int/2addr v2, v10

    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    rem-int/2addr v2, v1

    .line 296
    iput v2, v0, Lng2;->y:I

    .line 297
    .line 298
    iget-object v1, v0, Lng2;->ab:Leg2;

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    iget-object v2, v1, Leg2;->s:Lng2;

    .line 303
    .line 304
    iget v2, v2, Lng2;->y:I

    .line 305
    .line 306
    iget-object v3, v1, Leg2;->o:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v2, v3}, Lng2;->f(II)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget-object v1, v1, Leg2;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eq v3, v2, :cond_9

    .line 323
    .line 324
    invoke-virtual {v1, v2, v10}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 325
    .line 326
    .line 327
    :cond_9
    invoke-virtual {v0}, Lng2;->p()V

    .line 328
    .line 329
    .line 330
    :cond_a
    :goto_4
    return-void

    .line 331
    :pswitch_7
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 334
    .line 335
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    iget-object v3, v1, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_d

    .line 350
    .line 351
    iget-object v3, v1, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 352
    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-gt v3, v10, :cond_b

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    iget-object v3, v1, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 363
    .line 364
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    sub-int/2addr v2, v10

    .line 373
    if-ge v3, v2, :cond_c

    .line 374
    .line 375
    add-int/lit8 v9, v3, 0x1

    .line 376
    .line 377
    :cond_c
    iget-object v2, v1, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 378
    .line 379
    invoke-virtual {v2, v9, v10}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v1, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 383
    .line 384
    const-wide/16 v2, 0x1b58

    .line 385
    .line 386
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 387
    .line 388
    .line 389
    :cond_d
    :goto_5
    return-void

    .line 390
    :pswitch_8
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Landroidx/viewpager2/adapter/a;

    .line 393
    .line 394
    iput-boolean v9, v0, Landroidx/viewpager2/adapter/a;->h:Z

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/viewpager2/adapter/a;->d()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_9
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Landroidx/fragment/app/r;

    .line 403
    .line 404
    invoke-virtual {v0, v10}, Landroidx/fragment/app/r;->y(Z)Z

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_a
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Landroidx/fragment/app/h;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/fragment/app/h;->d()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_b
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroidx/recyclerview/widget/d;

    .line 419
    .line 420
    iget-object v1, v0, Landroidx/recyclerview/widget/d;->z:Landroid/animation/ValueAnimator;

    .line 421
    .line 422
    iget v2, v0, Landroidx/recyclerview/widget/d;->I:I

    .line 423
    .line 424
    if-eq v2, v10, :cond_e

    .line 425
    .line 426
    if-eq v2, v7, :cond_f

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_e
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 430
    .line 431
    .line 432
    :cond_f
    iput v3, v0, Landroidx/recyclerview/widget/d;->I:I

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Float;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    new-array v2, v7, [F

    .line 445
    .line 446
    aput v0, v2, v9

    .line 447
    .line 448
    aput v8, v2, v10

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 451
    .line 452
    .line 453
    const-wide/16 v2, 0x1f4

    .line 454
    .line 455
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 459
    .line 460
    .line 461
    :goto_6
    return-void

    .line 462
    :pswitch_c
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lcom/bixmax/global/EventDeportActivity;

    .line 465
    .line 466
    sget v1, Lcom/bixmax/global/EventDeportActivity;->v:I

    .line 467
    .line 468
    new-instance v1, Landroid/os/Handler;

    .line 469
    .line 470
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    new-instance v4, Lce1;

    .line 482
    .line 483
    invoke-direct {v4, v2, v0, v1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_d
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lnl1;

    .line 493
    .line 494
    iget-boolean v2, v1, Lnl1;->g:Z

    .line 495
    .line 496
    if-nez v2, :cond_10

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_10
    iget v2, v1, Lnl1;->f:I

    .line 500
    .line 501
    sub-int/2addr v2, v10

    .line 502
    iput v2, v1, Lnl1;->f:I

    .line 503
    .line 504
    if-gtz v2, :cond_11

    .line 505
    .line 506
    iget-object v0, v1, Lnl1;->b:Landroid/view/View;

    .line 507
    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    const/16 v1, 0x8

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_11
    iget-object v2, v1, Lnl1;->c:Landroid/widget/TextView;

    .line 517
    .line 518
    if-nez v2, :cond_12

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    sget v6, Lkt4;->embed_fallback_countdown_seconds:I

    .line 526
    .line 527
    iget v7, v1, Lnl1;->f:I

    .line 528
    .line 529
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    :goto_7
    iget-object v1, v1, Lnl1;->e:Landroid/os/Handler;

    .line 545
    .line 546
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 547
    .line 548
    .line 549
    :cond_13
    :goto_8
    return-void

    .line 550
    :pswitch_e
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lyg1;

    .line 553
    .line 554
    iput-object v6, v0, Lyg1;->l:Lr;

    .line 555
    .line 556
    invoke-virtual {v0}, Lyg1;->drawableStateChanged()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_f
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lzf1;

    .line 563
    .line 564
    iget-object v1, v0, Lzf1;->b0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 565
    .line 566
    iget-object v2, v0, Lzf1;->Z:Lbl6;

    .line 567
    .line 568
    iget v2, v2, Lbl6;->o:I

    .line 569
    .line 570
    iget v4, v0, Lzf1;->Y:I

    .line 571
    .line 572
    if-ne v4, v3, :cond_14

    .line 573
    .line 574
    move v5, v10

    .line 575
    goto :goto_9

    .line 576
    :cond_14
    move v5, v9

    .line 577
    :goto_9
    const/4 v6, 0x5

    .line 578
    if-eqz v5, :cond_16

    .line 579
    .line 580
    invoke-virtual {v1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-eqz v7, :cond_15

    .line 585
    .line 586
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    neg-int v8, v8

    .line 591
    goto :goto_a

    .line 592
    :cond_15
    move v8, v9

    .line 593
    :goto_a
    add-int/2addr v8, v2

    .line 594
    goto :goto_b

    .line 595
    :cond_16
    invoke-virtual {v1, v6}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    sub-int/2addr v8, v2

    .line 604
    :goto_b
    if-eqz v7, :cond_1c

    .line 605
    .line 606
    if-eqz v5, :cond_17

    .line 607
    .line 608
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-lt v2, v8, :cond_18

    .line 613
    .line 614
    :cond_17
    if-nez v5, :cond_1c

    .line 615
    .line 616
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-le v2, v8, :cond_1c

    .line 621
    .line 622
    :cond_18
    invoke-virtual {v1, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-nez v2, :cond_1c

    .line 627
    .line 628
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lyf1;

    .line 633
    .line 634
    iget-object v0, v0, Lzf1;->Z:Lbl6;

    .line 635
    .line 636
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v0, v7, v8, v5}, Lbl6;->s(Landroid/view/View;II)Z

    .line 641
    .line 642
    .line 643
    iput-boolean v10, v2, Lyf1;->c:Z

    .line 644
    .line 645
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 646
    .line 647
    .line 648
    if-ne v4, v3, :cond_19

    .line 649
    .line 650
    move v3, v6

    .line 651
    :cond_19
    invoke-virtual {v1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_1a

    .line 656
    .line 657
    invoke-virtual {v1, v0, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 658
    .line 659
    .line 660
    :cond_1a
    iget-boolean v0, v1, Landroidx/drawerlayout/widget/DrawerLayout;->q:Z

    .line 661
    .line 662
    if-nez v0, :cond_1c

    .line 663
    .line 664
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v11

    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const/4 v15, 0x3

    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    move-wide v13, v11

    .line 676
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    :goto_c
    if-ge v9, v2, :cond_1b

    .line 685
    .line 686
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 691
    .line 692
    .line 693
    add-int/lit8 v9, v9, 0x1

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_1b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 697
    .line 698
    .line 699
    iput-boolean v10, v1, Landroidx/drawerlayout/widget/DrawerLayout;->q:Z

    .line 700
    .line 701
    :cond_1c
    return-void

    .line 702
    :pswitch_10
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Lge1;

    .line 705
    .line 706
    iget-boolean v2, v1, Lge1;->j:Z

    .line 707
    .line 708
    if-eqz v2, :cond_21

    .line 709
    .line 710
    iget-boolean v1, v1, Lge1;->e:Z

    .line 711
    .line 712
    if-eqz v1, :cond_1d

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_1d
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lge1;

    .line 718
    .line 719
    iget-boolean v2, v1, Lge1;->e:Z

    .line 720
    .line 721
    if-nez v2, :cond_20

    .line 722
    .line 723
    iget-boolean v2, v1, Lge1;->j:Z

    .line 724
    .line 725
    if-eqz v2, :cond_20

    .line 726
    .line 727
    iget-object v2, v1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 728
    .line 729
    if-nez v2, :cond_1e

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_1e
    iget-object v3, v2, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v2, v2, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 735
    .line 736
    if-nez v3, :cond_1f

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_1f
    new-instance v4, Ln5;

    .line 740
    .line 741
    const/16 v5, 0x18

    .line 742
    .line 743
    invoke-direct {v4, v5, v1, v3, v2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v4}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 747
    .line 748
    .line 749
    :cond_20
    :goto_d
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lge1;

    .line 752
    .line 753
    iget-object v1, v1, Lge1;->c:Landroid/os/Handler;

    .line 754
    .line 755
    const-wide/16 v2, 0x5dc

    .line 756
    .line 757
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 758
    .line 759
    .line 760
    :cond_21
    :goto_e
    return-void

    .line 761
    :pswitch_11
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 764
    .line 765
    invoke-static {v0}, Landroidx/fragment/app/DialogFragment;->access$100(Landroidx/fragment/app/DialogFragment;)Landroid/content/DialogInterface$OnDismissListener;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v0}, Landroidx/fragment/app/DialogFragment;->access$000(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :pswitch_12
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-static {v2, v0}, Lj22;->a(ILjava/util/ArrayList;)V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_13
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Ln51;

    .line 788
    .line 789
    iget-object v1, v0, Ln51;->b:Landroid/view/ViewGroup;

    .line 790
    .line 791
    iget-object v2, v0, Ln51;->c:Landroid/view/View;

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    iget-object v0, v0, Ln51;->d:Landroidx/fragment/app/e;

    .line 797
    .line 798
    invoke-virtual {v0}, Landroidx/fragment/app/f;->a()V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_14
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 805
    .line 806
    iget-object v1, v0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 807
    .line 808
    if-eqz v1, :cond_22

    .line 809
    .line 810
    check-cast v1, Lqr1;

    .line 811
    .line 812
    invoke-virtual {v1}, Lqr1;->ba()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_22

    .line 817
    .line 818
    iget-boolean v1, v0, Lcom/bixmax/global/utils/CustomPlayerView;->J:Z

    .line 819
    .line 820
    if-nez v1, :cond_22

    .line 821
    .line 822
    iget-object v1, v0, Lcom/bixmax/global/utils/CustomPlayerView;->h:Landroid/view/View;

    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_22

    .line 829
    .line 830
    invoke-static {v0}, Lcom/bixmax/global/utils/CustomPlayerView;->a(Lcom/bixmax/global/utils/CustomPlayerView;)V

    .line 831
    .line 832
    .line 833
    :cond_22
    return-void

    .line 834
    :pswitch_15
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 837
    .line 838
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_26

    .line 843
    .line 844
    iget-boolean v1, v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 845
    .line 846
    if-nez v1, :cond_26

    .line 847
    .line 848
    iget-object v1, v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 849
    .line 850
    invoke-virtual {v1}, Lbx5;->f()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_26

    .line 855
    .line 856
    iget-object v1, v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 857
    .line 858
    invoke-virtual {v1}, Lbx5;->e()Lyx5;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Lyx5;->e()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_23

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_23
    iput-boolean v10, v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 874
    .line 875
    iget-object v3, v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->i:Lix5;

    .line 876
    .line 877
    iget-object v1, v0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 878
    .line 879
    new-instance v5, Lvq6;

    .line 880
    .line 881
    const/16 v2, 0xe

    .line 882
    .line 883
    invoke-direct {v5, v0, v2}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 884
    .line 885
    .line 886
    if-eqz v1, :cond_24

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    :goto_f
    move-object v4, v1

    .line 892
    goto :goto_10

    .line 893
    :cond_24
    iget-object v0, v3, Lix5;->d:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lzh5;

    .line 896
    .line 897
    invoke-virtual {v0}, Lzh5;->y()Lbx5;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    goto :goto_f

    .line 902
    :goto_10
    invoke-virtual {v4}, Lbx5;->f()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_25

    .line 907
    .line 908
    const-string v0, "Abre primero un chat de soporte."

    .line 909
    .line 910
    invoke-virtual {v5, v0}, Lvq6;->onError(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    goto :goto_11

    .line 914
    :cond_25
    new-instance v2, Lzf5;

    .line 915
    .line 916
    const/4 v7, 0x5

    .line 917
    const/4 v6, 0x0

    .line 918
    invoke-direct/range {v2 .. v7}, Lzf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v2}, Lix5;->i(Lgx5;)V

    .line 922
    .line 923
    .line 924
    :cond_26
    :goto_11
    return-void

    .line 925
    :pswitch_16
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 926
    .line 927
    move-object v1, v0

    .line 928
    check-cast v1, Lwj0;

    .line 929
    .line 930
    monitor-enter v1

    .line 931
    :try_start_2
    invoke-virtual {v1}, Lwj0;->a()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_27

    .line 936
    .line 937
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 938
    :try_start_3
    iput-boolean v10, v1, Lwj0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 939
    .line 940
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 941
    goto :goto_12

    .line 942
    :catchall_1
    move-exception v0

    .line 943
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 944
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 945
    :cond_27
    :goto_12
    monitor-exit v1

    .line 946
    if-nez v0, :cond_28

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_28
    iget-object v0, v1, Lwj0;->o:Lyj0;

    .line 950
    .line 951
    invoke-virtual {v0}, Lyj0;->c()Lxj0;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v2, Ljava/util/Date;

    .line 956
    .line 957
    iget-object v3, v1, Lwj0;->n:Lcom/google/android/gms/common/util/Clock;

    .line 958
    .line 959
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 960
    .line 961
    .line 962
    move-result-wide v3

    .line 963
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v0, Lxj0;->b:Ljava/util/Date;

    .line 967
    .line 968
    invoke-virtual {v2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_29

    .line 973
    .line 974
    invoke-virtual {v1}, Lwj0;->h()V

    .line 975
    .line 976
    .line 977
    goto :goto_13

    .line 978
    :cond_29
    iget-object v0, v1, Lwj0;->j:Lbx1;

    .line 979
    .line 980
    check-cast v0, Lcom/google/firebase/installations/a;

    .line 981
    .line 982
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->d()Lcom/google/android/gms/tasks/Task;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->c()Lcom/google/android/gms/tasks/Task;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    filled-new-array {v2, v0}, [Lcom/google/android/gms/tasks/Task;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    iget-object v4, v1, Lwj0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 999
    .line 1000
    new-instance v5, Lo8;

    .line 1001
    .line 1002
    invoke-direct {v5, v10, v1, v2, v0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    filled-new-array {v0}, [Lcom/google/android/gms/tasks/Task;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    iget-object v3, v1, Lwj0;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1018
    .line 1019
    new-instance v4, Ld;

    .line 1020
    .line 1021
    const/16 v5, 0xd

    .line 1022
    .line 1023
    invoke-direct {v4, v5, v1, v0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1027
    .line 1028
    .line 1029
    :goto_13
    return-void

    .line 1030
    :catchall_2
    move-exception v0

    .line 1031
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1032
    throw v0

    .line 1033
    :pswitch_17
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lio/bidmachine/iab/view/CloseableLayout;

    .line 1036
    .line 1037
    iget-object v2, v1, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 1038
    .line 1039
    iget-object v3, v1, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 1040
    .line 1041
    if-nez v3, :cond_2a

    .line 1042
    .line 1043
    goto :goto_14

    .line 1044
    :cond_2a
    iget-wide v3, v2, Lve0;->d:J

    .line 1045
    .line 1046
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    const-wide/16 v6, 0x32

    .line 1051
    .line 1052
    if-eqz v5, :cond_2b

    .line 1053
    .line 1054
    add-long/2addr v3, v6

    .line 1055
    iput-wide v3, v2, Lve0;->d:J

    .line 1056
    .line 1057
    iget-object v5, v1, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 1058
    .line 1059
    const-wide/16 v9, 0x64

    .line 1060
    .line 1061
    mul-long/2addr v9, v3

    .line 1062
    iget-wide v11, v2, Lve0;->c:J

    .line 1063
    .line 1064
    div-long/2addr v9, v11

    .line 1065
    long-to-int v9, v9

    .line 1066
    sub-long/2addr v11, v3

    .line 1067
    long-to-double v10, v11

    .line 1068
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    div-double/2addr v10, v12

    .line 1074
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v10

    .line 1078
    double-to-int v10, v10

    .line 1079
    invoke-virtual {v5, v9, v10}, Lkk2;->i(II)V

    .line 1080
    .line 1081
    .line 1082
    :cond_2b
    iget-wide v9, v2, Lve0;->c:J

    .line 1083
    .line 1084
    cmp-long v3, v3, v9

    .line 1085
    .line 1086
    if-ltz v3, :cond_2c

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lio/bidmachine/iab/view/CloseableLayout;->d()V

    .line 1089
    .line 1090
    .line 1091
    iget v0, v2, Lve0;->b:F

    .line 1092
    .line 1093
    cmpl-float v0, v0, v8

    .line 1094
    .line 1095
    if-lez v0, :cond_2d

    .line 1096
    .line 1097
    iget-object v0, v1, Lio/bidmachine/iab/view/CloseableLayout;->e:Lue0;

    .line 1098
    .line 1099
    if-eqz v0, :cond_2d

    .line 1100
    .line 1101
    invoke-interface {v0}, Lue0;->a()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_2c
    invoke-virtual {v1, v0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1106
    .line 1107
    .line 1108
    :cond_2d
    :goto_14
    return-void

    .line 1109
    :pswitch_18
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Landroidx/constraintlayout/helper/widget/Carousel;

    .line 1112
    .line 1113
    iget-object v0, v0, Landroidx/constraintlayout/helper/widget/Carousel;->p:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1114
    .line 1115
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1116
    .line 1117
    .line 1118
    throw v6

    .line 1119
    :pswitch_19
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Ll10;

    .line 1122
    .line 1123
    iput-boolean v9, v0, Ll10;->c:Z

    .line 1124
    .line 1125
    iget-object v1, v0, Ll10;->e:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1128
    .line 1129
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Lbl6;

    .line 1130
    .line 1131
    if-eqz v2, :cond_2e

    .line 1132
    .line 1133
    invoke-virtual {v2}, Lbl6;->g()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_2e

    .line 1138
    .line 1139
    iget v1, v0, Ll10;->b:I

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Ll10;->a(I)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_15

    .line 1145
    :cond_2e
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    .line 1146
    .line 1147
    if-ne v2, v7, :cond_2f

    .line 1148
    .line 1149
    iget v0, v0, Ll10;->b:I

    .line 1150
    .line 1151
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->ii(I)V

    .line 1152
    .line 1153
    .line 1154
    :cond_2f
    :goto_15
    return-void

    .line 1155
    :pswitch_1a
    iget-object v1, v0, Lr;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Lj43;

    .line 1158
    .line 1159
    iget-object v2, v1, Lj43;->c:Lyg1;

    .line 1160
    .line 1161
    iget-object v3, v1, Lj43;->a:Lso;

    .line 1162
    .line 1163
    iget-boolean v4, v1, Lj43;->n:Z

    .line 1164
    .line 1165
    if-nez v4, :cond_30

    .line 1166
    .line 1167
    goto/16 :goto_17

    .line 1168
    .line 1169
    :cond_30
    iget-boolean v4, v1, Lj43;->l:Z

    .line 1170
    .line 1171
    if-eqz v4, :cond_31

    .line 1172
    .line 1173
    iput-boolean v9, v1, Lj43;->l:Z

    .line 1174
    .line 1175
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v4

    .line 1179
    iput-wide v4, v3, Lso;->e:J

    .line 1180
    .line 1181
    const-wide/16 v6, -0x1

    .line 1182
    .line 1183
    iput-wide v6, v3, Lso;->g:J

    .line 1184
    .line 1185
    iput-wide v4, v3, Lso;->f:J

    .line 1186
    .line 1187
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1188
    .line 1189
    iput v4, v3, Lso;->h:F

    .line 1190
    .line 1191
    :cond_31
    iget-wide v4, v3, Lso;->g:J

    .line 1192
    .line 1193
    const-wide/16 v6, 0x0

    .line 1194
    .line 1195
    cmp-long v4, v4, v6

    .line 1196
    .line 1197
    if-lez v4, :cond_32

    .line 1198
    .line 1199
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v4

    .line 1203
    iget-wide v10, v3, Lso;->g:J

    .line 1204
    .line 1205
    iget v8, v3, Lso;->i:I

    .line 1206
    .line 1207
    int-to-long v12, v8

    .line 1208
    add-long/2addr v10, v12

    .line 1209
    cmp-long v4, v4, v10

    .line 1210
    .line 1211
    if-lez v4, :cond_32

    .line 1212
    .line 1213
    goto :goto_16

    .line 1214
    :cond_32
    invoke-virtual {v1}, Lj43;->e()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-nez v4, :cond_33

    .line 1219
    .line 1220
    :goto_16
    iput-boolean v9, v1, Lj43;->n:Z

    .line 1221
    .line 1222
    goto :goto_17

    .line 1223
    :cond_33
    iget-boolean v4, v1, Lj43;->m:Z

    .line 1224
    .line 1225
    if-eqz v4, :cond_34

    .line 1226
    .line 1227
    iput-boolean v9, v1, Lj43;->m:Z

    .line 1228
    .line 1229
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v10

    .line 1233
    const/16 v16, 0x0

    .line 1234
    .line 1235
    const/16 v17, 0x0

    .line 1236
    .line 1237
    const/4 v14, 0x3

    .line 1238
    const/4 v15, 0x0

    .line 1239
    move-wide v12, v10

    .line 1240
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-virtual {v2, v4}, Lyg1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1248
    .line 1249
    .line 1250
    :cond_34
    iget-wide v4, v3, Lso;->f:J

    .line 1251
    .line 1252
    cmp-long v4, v4, v6

    .line 1253
    .line 1254
    if-eqz v4, :cond_35

    .line 1255
    .line 1256
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v4

    .line 1260
    invoke-virtual {v3, v4, v5}, Lso;->a(J)F

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1265
    .line 1266
    mul-float/2addr v7, v6

    .line 1267
    mul-float/2addr v7, v6

    .line 1268
    const/high16 v8, 0x40800000    # 4.0f

    .line 1269
    .line 1270
    mul-float/2addr v6, v8

    .line 1271
    add-float/2addr v6, v7

    .line 1272
    iget-wide v7, v3, Lso;->f:J

    .line 1273
    .line 1274
    sub-long v7, v4, v7

    .line 1275
    .line 1276
    iput-wide v4, v3, Lso;->f:J

    .line 1277
    .line 1278
    long-to-float v4, v7

    .line 1279
    mul-float/2addr v4, v6

    .line 1280
    iget v3, v3, Lso;->d:F

    .line 1281
    .line 1282
    mul-float/2addr v4, v3

    .line 1283
    float-to-int v3, v4

    .line 1284
    iget-object v1, v1, Lj43;->p:Lyg1;

    .line 1285
    .line 1286
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v1, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 1290
    .line 1291
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_17

    .line 1295
    :cond_35
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1296
    .line 1297
    invoke-static {v0}, Lj11;->e(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    :goto_17
    return-void

    .line 1301
    :pswitch_1b
    invoke-static {}, Lio/bidmachine/q;->a()Lio/bidmachine/q;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lio/bidmachine/AdRequest;

    .line 1308
    .line 1309
    invoke-static {v0}, Lio/bidmachine/AdRequest;->access$000(Lio/bidmachine/AdRequest;)Lio/bidmachine/AdRequestParameters;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v1, v2}, Lio/bidmachine/q;->e(Lio/bidmachine/AdRequestParameters;)Lio/bidmachine/AdResponse;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    if-eqz v1, :cond_36

    .line 1318
    .line 1319
    invoke-virtual {v0, v1}, Lio/bidmachine/AdRequest;->processApiRequestSuccess(Lio/bidmachine/AdResponse;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_18

    .line 1323
    :cond_36
    sget-object v1, Lut;->f:Lut;

    .line 1324
    .line 1325
    invoke-virtual {v0, v1, v9}, Lio/bidmachine/AdRequest;->processApiRequestFail(Lut;Z)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->cancel()V

    .line 1329
    .line 1330
    .line 1331
    :goto_18
    return-void

    .line 1332
    :pswitch_1c
    iget-object v0, v0, Lr;->b:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lu;

    .line 1335
    .line 1336
    iget-object v1, v0, Lu;->c:Ljava/util/HashMap;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    if-eqz v3, :cond_3b

    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    check-cast v3, Ls;

    .line 1357
    .line 1358
    iget-object v4, v3, Ls;->d:Ljava/util/LinkedList;

    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    :cond_38
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_37

    .line 1369
    .line 1370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Lt;

    .line 1375
    .line 1376
    iget-object v7, v5, Lt;->b:Lv;

    .line 1377
    .line 1378
    if-nez v7, :cond_39

    .line 1379
    .line 1380
    goto :goto_19

    .line 1381
    :cond_39
    iget-object v8, v3, Ls;->c:Lcom/androidnetworking/error/ANError;

    .line 1382
    .line 1383
    if-nez v8, :cond_3a

    .line 1384
    .line 1385
    iget-object v8, v3, Ls;->b:Landroid/graphics/Bitmap;

    .line 1386
    .line 1387
    iput-object v8, v5, Lt;->a:Landroid/graphics/Bitmap;

    .line 1388
    .line 1389
    invoke-virtual {v7, v5, v9}, Lv;->l(Lt;Z)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_19

    .line 1393
    :cond_3a
    iget-object v5, v7, Lv;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v5, Lcom/androidnetworking/widget/ANImageView;

    .line 1396
    .line 1397
    iget v7, v5, Lcom/androidnetworking/widget/ANImageView;->f:I

    .line 1398
    .line 1399
    if-eqz v7, :cond_38

    .line 1400
    .line 1401
    invoke-virtual {v5, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_3b
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v6, v0, Lu;->e:Lr;

    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
