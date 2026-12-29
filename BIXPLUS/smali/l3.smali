.class public final Ll3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll3;->a:I

    iput-object p1, p0, Ll3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget v0, p0, Ll3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lyr5;

    .line 11
    .line 12
    iget-object p0, v3, Lyr5;->h:Lhr3;

    .line 13
    .line 14
    invoke-virtual {v3}, Lyr5;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lh43;->y:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v3, Lyr5;->m:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lh43;->show()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lyr5;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void

    .line 43
    :pswitch_0
    check-cast v3, Lcom/google/android/material/navigation/NavigationView;

    .line 44
    .line 45
    iget-object p0, v3, Lcom/google/android/material/navigation/NavigationView;->k:[I

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    .line 49
    .line 50
    aget v0, p0, v1

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move v0, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v0, v2

    .line 57
    :goto_2
    iget-object v4, v3, Lcom/google/android/material/navigation/NavigationView;->i:Lb14;

    .line 58
    .line 59
    iget-boolean v5, v4, Lb14;->x:Z

    .line 60
    .line 61
    if-eq v5, v0, :cond_6

    .line 62
    .line 63
    iput-boolean v0, v4, Lb14;->x:Z

    .line 64
    .line 65
    iget-object v5, v4, Lb14;->b:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-boolean v5, v4, Lb14;->x:Z

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    iget v5, v4, Lb14;->z:I

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    move v5, v2

    .line 82
    :goto_4
    iget-object v4, v4, Lb14;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v4, v2, v5, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    :cond_6
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-boolean v0, v3, Lcom/google/android/material/navigation/NavigationView;->n:Z

    .line 94
    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    move v0, v1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v0, v2

    .line 100
    :goto_5
    invoke-virtual {v3, v0}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawTopInsetForeground(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v0, v1, :cond_8

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v0, v2

    .line 112
    :goto_6
    aget v4, p0, v2

    .line 113
    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v4

    .line 121
    if-nez v5, :cond_b

    .line 122
    .line 123
    :cond_9
    if-eqz v0, :cond_a

    .line 124
    .line 125
    iget-boolean v4, v3, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 126
    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    iget-boolean v4, v3, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 131
    .line 132
    if-eqz v4, :cond_b

    .line 133
    .line 134
    :goto_7
    move v4, v1

    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move v4, v2

    .line 137
    :goto_8
    invoke-virtual {v3, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawLeftInsetForeground(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_9
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 145
    .line 146
    if-eqz v5, :cond_d

    .line 147
    .line 148
    instance-of v5, v4, Landroid/app/Activity;

    .line 149
    .line 150
    if-eqz v5, :cond_c

    .line 151
    .line 152
    check-cast v4, Landroid/app/Activity;

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_c
    check-cast v4, Landroid/content/ContextWrapper;

    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    const/4 v4, 0x0

    .line 163
    :goto_a
    if-eqz v4, :cond_14

    .line 164
    .line 165
    invoke-static {v4}, Lc25;->xx(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    sub-int/2addr v6, v7

    .line 178
    aget v7, p0, v1

    .line 179
    .line 180
    if-ne v6, v7, :cond_e

    .line 181
    .line 182
    move v6, v1

    .line 183
    goto :goto_b

    .line 184
    :cond_e
    move v6, v2

    .line 185
    :goto_b
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Landroid/view/Window;->getNavigationBarColor()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_f

    .line 198
    .line 199
    move v4, v1

    .line 200
    goto :goto_c

    .line 201
    :cond_f
    move v4, v2

    .line 202
    :goto_c
    if-eqz v6, :cond_10

    .line 203
    .line 204
    if-eqz v4, :cond_10

    .line 205
    .line 206
    iget-boolean v4, v3, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 207
    .line 208
    if-eqz v4, :cond_10

    .line 209
    .line 210
    move v4, v1

    .line 211
    goto :goto_d

    .line 212
    :cond_10
    move v4, v2

    .line 213
    :goto_d
    invoke-virtual {v3, v4}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawBottomInsetForeground(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    aget v6, p0, v2

    .line 221
    .line 222
    if-eq v4, v6, :cond_11

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sub-int/2addr v4, v5

    .line 233
    aget p0, p0, v2

    .line 234
    .line 235
    if-ne v4, p0, :cond_13

    .line 236
    .line 237
    :cond_11
    if-eqz v0, :cond_12

    .line 238
    .line 239
    iget-boolean p0, v3, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 240
    .line 241
    if-eqz p0, :cond_13

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_12
    iget-boolean p0, v3, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 245
    .line 246
    if-eqz p0, :cond_13

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_13
    move v1, v2

    .line 250
    :goto_e
    invoke-virtual {v3, v1}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawRightInsetForeground(Z)V

    .line 251
    .line 252
    .line 253
    :cond_14
    return-void

    .line 254
    :pswitch_1
    check-cast v3, Lkm3;

    .line 255
    .line 256
    iget-object v0, v3, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v3, Lkm3;->A:Ljava/util/HashSet;

    .line 266
    .line 267
    if-eqz p0, :cond_17

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_17

    .line 274
    .line 275
    new-instance p0, Lam3;

    .line 276
    .line 277
    invoke-direct {p0, v3, v2}, Lam3;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v3, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    move v4, v2

    .line 287
    :goto_f
    iget-object v5, v3, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ge v2, v5, :cond_18

    .line 294
    .line 295
    iget-object v5, v3, Lkm3;->O0:Landroidx/mediarouter/app/OverlayListView;

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    add-int v6, v0, v2

    .line 302
    .line 303
    iget-object v7, v3, Lkm3;->I0:Ljm3;

    .line 304
    .line 305
    invoke-virtual {v7, v6}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lvn3;

    .line 310
    .line 311
    iget-object v7, v3, Lkm3;->A:Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_16

    .line 318
    .line 319
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    const/high16 v8, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-direct {v6, v7, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    iget v7, v3, Lkm3;->d0:I

    .line 328
    .line 329
    int-to-long v7, v7

    .line 330
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 337
    .line 338
    .line 339
    if-nez v4, :cond_15

    .line 340
    .line 341
    invoke-virtual {v6, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 342
    .line 343
    .line 344
    move v4, v1

    .line 345
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 349
    .line 350
    .line 351
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_17
    invoke-virtual {v3, v1}, Lkm3;->i(Z)V

    .line 355
    .line 356
    .line 357
    :cond_18
    return-void

    .line 358
    :pswitch_2
    check-cast v3, Lpk2;

    .line 359
    .line 360
    invoke-virtual {v3}, Lpk2;->a()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_3
    check-cast v3, Li70;

    .line 365
    .line 366
    iget-object p0, v3, Li70;->h:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v3}, Li70;->a()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_1b

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-lez v0, :cond_1b

    .line 379
    .line 380
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lh70;

    .line 385
    .line 386
    iget-object v0, v0, Lh70;->a:Lhr3;

    .line 387
    .line 388
    iget-boolean v0, v0, Lh43;->y:Z

    .line 389
    .line 390
    if-nez v0, :cond_1b

    .line 391
    .line 392
    iget-object v0, v3, Li70;->o:Landroid/view/View;

    .line 393
    .line 394
    if-eqz v0, :cond_1a

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_19

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :cond_19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :goto_10
    if-ge v2, v0, :cond_1b

    .line 408
    .line 409
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    check-cast v1, Lh70;

    .line 416
    .line 417
    iget-object v1, v1, Lh70;->a:Lhr3;

    .line 418
    .line 419
    invoke-virtual {v1}, Lh43;->show()V

    .line 420
    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_1a
    :goto_11
    invoke-virtual {v3}, Li70;->dismiss()V

    .line 424
    .line 425
    .line 426
    :cond_1b
    return-void

    .line 427
    :pswitch_4
    check-cast v3, Lfg;

    .line 428
    .line 429
    iget-object p0, v3, Lfg;->I0:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 430
    .line 431
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1c

    .line 436
    .line 437
    iget-object v0, v3, Lfg;->uu:Landroid/graphics/Rect;

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-eqz p0, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v3}, Lfg;->q()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Lh43;->show()V

    .line 449
    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_1c
    invoke-virtual {v3}, Lh43;->dismiss()V

    .line 453
    .line 454
    .line 455
    :goto_12
    return-void

    .line 456
    :pswitch_5
    check-cast v3, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 457
    .line 458
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Lhg;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Lhg;->a()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1d

    .line 467
    .line 468
    iget-object v0, v3, Landroidx/appcompat/widget/AppCompatSpinner;->f:Lhg;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-interface {v0, v1, v2}, Lhg;->j(II)V

    .line 479
    .line 480
    .line 481
    :cond_1d
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_1e

    .line 486
    .line 487
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 488
    .line 489
    .line 490
    :cond_1e
    return-void

    .line 491
    :pswitch_6
    check-cast v3, Landroidx/appcompat/widget/ActivityChooserView;

    .line 492
    .line 493
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView;->b()Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-eqz p0, :cond_20

    .line 498
    .line 499
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-nez p0, :cond_1f

    .line 504
    .line 505
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Lh43;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p0}, Lh43;->dismiss()V

    .line 510
    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_1f
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActivityChooserView;->getListPopupWindow()Lh43;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Lh43;->show()V

    .line 518
    .line 519
    .line 520
    iget-object p0, v3, Landroidx/appcompat/widget/ActivityChooserView;->g:Lf3;

    .line 521
    .line 522
    if-eqz p0, :cond_20

    .line 523
    .line 524
    iget-object p0, p0, Lf3;->b:Landroidx/appcompat/widget/b;

    .line 525
    .line 526
    if-eqz p0, :cond_20

    .line 527
    .line 528
    iget-object v0, p0, Landroidx/appcompat/widget/b;->e:Lir3;

    .line 529
    .line 530
    if-eqz v0, :cond_20

    .line 531
    .line 532
    iget-object p0, p0, Landroidx/appcompat/widget/b;->c:Lpq3;

    .line 533
    .line 534
    invoke-interface {v0, p0}, Lir3;->r(Lpq3;)Z

    .line 535
    .line 536
    .line 537
    :cond_20
    :goto_13
    return-void

    .line 538
    nop

    .line 539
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
