.class public final synthetic Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrw;->a:I

    iput-object p1, p0, Lrw;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 1
    iget v0, p0, Lrw;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lrw;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lb81;->lOIl(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Landroid/widget/ImageButton;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lcom/google/android/material/search/g;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/material/search/g;->j:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/google/android/material/search/g;->p:Lcom/google/android/material/search/SearchBar;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-float/2addr v1, p1

    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast p0, Liu1;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Liu1;->a(F)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    check-cast p0, Luf1;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget v0, p0, Luf1;->i:F

    .line 120
    .line 121
    cmpl-float v0, v0, p1

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iput p1, p0, Luf1;->i:F

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void

    .line 131
    :pswitch_4
    check-cast p0, Lh34;

    .line 132
    .line 133
    iget-object v0, p0, Lh34;->p:Landroid/graphics/Rect;

    .line 134
    .line 135
    iget-object v1, p0, Lh34;->f:Landroid/view/View;

    .line 136
    .line 137
    iget-object v3, p0, Lh34;->h:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p0, p0, Lh34;->k:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    if-eqz p0, :cond_1

    .line 152
    .line 153
    const v4, 0x461c4000    # 10000.0f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v4, p1

    .line 157
    float-to-int v4, v4

    .line 158
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 159
    .line 160
    .line 161
    :cond_1
    if-eqz v3, :cond_2

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lez p0, :cond_2

    .line 174
    .line 175
    if-lez v1, :cond_2

    .line 176
    .line 177
    int-to-float p0, p0

    .line 178
    mul-float/2addr p1, p0

    .line 179
    float-to-int p0, p1

    .line 180
    invoke-virtual {v0, v2, v2, p0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void

    .line 187
    :pswitch_5
    move-object v4, p0

    .line 188
    check-cast v4, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    move-object v9, p0

    .line 195
    check-cast v9, [F

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-float v5, p0

    .line 202
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    int-to-float v6, p0

    .line 207
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    int-to-float v7, p0

    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    int-to-float v8, p0

    .line 217
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a(FFFF[F)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_6
    check-cast p0, Leg3;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/high16 v0, 0x437f0000    # 255.0f

    .line 234
    .line 235
    mul-float/2addr v0, p1

    .line 236
    float-to-int v0, v0

    .line 237
    iget-object v1, p0, Leg3;->j:Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 240
    .line 241
    .line 242
    iput p1, p0, Leg3;->x:F

    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_7
    check-cast p0, Lcom/airbnb/lottie/b;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/airbnb/lottie/b;->E:Lcom/airbnb/lottie/AsyncUpdates;

    .line 248
    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    sget-object p1, Lcom/airbnb/lottie/AsyncUpdates;->a:Lcom/airbnb/lottie/AsyncUpdates;

    .line 253
    .line 254
    :goto_0
    sget-object v0, Lcom/airbnb/lottie/AsyncUpdates;->b:Lcom/airbnb/lottie/AsyncUpdates;

    .line 255
    .line 256
    if-ne p1, v0, :cond_4

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/airbnb/lottie/b;->invalidateSelf()V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_4
    iget-object p1, p0, Lcom/airbnb/lottie/b;->p:Lvi0;

    .line 263
    .line 264
    if-eqz p1, :cond_5

    .line 265
    .line 266
    iget-object p0, p0, Lcom/airbnb/lottie/b;->b:Lwa3;

    .line 267
    .line 268
    invoke-virtual {p0}, Lwa3;->d()F

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-virtual {p1, p0}, Lvi0;->q(F)V

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_1
    return-void

    .line 276
    :pswitch_8
    check-cast p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 277
    .line 278
    if-eqz p0, :cond_6

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 291
    .line 292
    .line 293
    :cond_6
    return-void

    .line 294
    :pswitch_9
    check-cast p0, Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    const/high16 v0, -0x3e100000    # -30.0f

    .line 301
    .line 302
    sub-float/2addr v1, p1

    .line 303
    mul-float/2addr v1, v0

    .line 304
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_a
    check-cast p0, Ljh1;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget-object p0, p0, Lan1;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_b
    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 327
    .line 328
    sget v0, Lbg1;->a:I

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-static {p1, v0, v2}, Lyc;->c(FII)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    const/high16 v0, -0x67000000

    .line 339
    .line 340
    invoke-static {v0, p1}, Lbg0;->i(II)I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_c
    check-cast p0, Lvb1;

    .line 349
    .line 350
    iget-object p1, p0, Lvb1;->q:Ldg1;

    .line 351
    .line 352
    iget-object v0, p0, Lvb1;->v:Landroid/animation/TimeInterpolator;

    .line 353
    .line 354
    iget-object p0, p0, Lvb1;->u:Landroid/animation/ValueAnimator;

    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    iput p0, p1, Ldg1;->e:F

    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_d
    check-cast p0, Landroidx/media3/ui/DefaultTimeBar;

    .line 368
    .line 369
    sget v0, Landroidx/media3/ui/DefaultTimeBar;->H:I

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/Float;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iput p1, p0, Landroidx/media3/ui/DefaultTimeBar;->O0:F

    .line 382
    .line 383
    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    .line 384
    .line 385
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_e
    check-cast p0, Lio/bidmachine/media3/ui/DefaultTimeBar;

    .line 390
    .line 391
    sget v0, Lio/bidmachine/media3/ui/DefaultTimeBar;->H:I

    .line 392
    .line 393
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Ljava/lang/Float;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    iput p1, p0, Lio/bidmachine/media3/ui/DefaultTimeBar;->O0:F

    .line 404
    .line 405
    iget-object p1, p0, Lio/bidmachine/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_f
    check-cast p0, Lcom/google/android/material/timepicker/ClockHandView;

    .line 412
    .line 413
    sget v0, Lcom/google/android/material/timepicker/ClockHandView;->v:I

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Ljava/lang/Float;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    const/4 v0, 0x1

    .line 426
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_10
    check-cast p0, Lcom/google/android/material/slider/b;

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    iget-object v0, p0, Lcom/google/android/material/slider/b;->l:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    :goto_2
    if-ge v2, v3, :cond_7

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    check-cast v4, La56;

    .line 457
    .line 458
    iput p1, v4, La56;->N:F

    .line 459
    .line 460
    iput p1, v4, La56;->P:F

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    const v6, 0x3e428f5c    # 0.19f

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v1, v6, v1, p1}, Lyc;->b(FFFFF)F

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    iput v5, v4, La56;->S:F

    .line 471
    .line 472
    invoke-virtual {v4}, Lmg3;->invalidateSelf()V

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
