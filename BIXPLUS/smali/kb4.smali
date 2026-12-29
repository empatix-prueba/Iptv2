.class public final synthetic Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkb4;->a:I

    iput-object p1, p0, Lkb4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lkb4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/wortise/ads/y1;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/wortise/ads/y1;->s(Lcom/wortise/ads/y1;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/vungle/ads/internal/ui/view/m;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/m;->a(Lcom/vungle/ads/internal/ui/view/m;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lcom/inmobi/media/l4;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/inmobi/media/l4;->a(Lcom/inmobi/media/l4;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p0, Lcom/vungle/ads/internal/o1;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/k;->a(Lcom/vungle/ads/internal/o1;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    check-cast p0, Lcom/wortise/ads/i1;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/wortise/ads/i1$b;->b(Lcom/wortise/ads/i1;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast p0, Lcom/wortise/ads/c3;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/wortise/ads/c3;->b(Lcom/wortise/ads/c3;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    check-cast p0, Lio/bidmachine/rendering/internal/view/privacy/b;

    .line 51
    .line 52
    sget p1, Lio/bidmachine/rendering/internal/view/privacy/b;->c:I

    .line 53
    .line 54
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/privacy/b;->b:Lc42;

    .line 55
    .line 56
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast p0, Lcom/inmobi/media/Z3;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/inmobi/media/Z3;->a(Lcom/inmobi/media/Z3;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    check-cast p0, Lcom/bixmax/global/VideoPlayerActivity;

    .line 67
    .line 68
    sget-object p1, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->q:Landroid/webkit/WebView;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/bixmax/global/VideoPlayerActivity;->z(Landroid/webkit/WebView;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_8
    check-cast p0, Lio/bidmachine/nativead/view/VideoPlayerActivity;

    .line 83
    .line 84
    sget-object p1, Lio/bidmachine/nativead/view/VideoPlayerActivity;->e:Lio/bidmachine/nativead/view/MediaView;

    .line 85
    .line 86
    iget-object p1, p0, Lio/bidmachine/nativead/view/VideoPlayerActivity;->d:Lio/bidmachine/nativead/view/MediaView;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lio/bidmachine/nativead/view/VideoPlayerActivity;->c:Landroid/widget/VideoView;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v5, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v0, v4

    .line 106
    :goto_1
    invoke-virtual {p1, v0, v4}, Lio/bidmachine/nativead/view/MediaView;->m(IZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sput-object v3, Lio/bidmachine/nativead/view/VideoPlayerActivity;->e:Lio/bidmachine/nativead/view/MediaView;

    .line 110
    .line 111
    new-instance p1, Ldf6;

    .line 112
    .line 113
    invoke-direct {p1, p0, v1}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_9
    check-cast p0, Lcom/bixmax/global/TvLiveEventsActivity;

    .line 124
    .line 125
    sget p1, Lcom/bixmax/global/TvLiveEventsActivity;->t:I

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_a
    check-cast p0, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ShortsBrowseFragment;->t()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_b
    check-cast p0, Lcom/bixmax/global/ShortsBrowseActivity;

    .line 138
    .line 139
    sget p1, Lcom/bixmax/global/ShortsBrowseActivity;->m:I

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_c
    check-cast p0, Lfi4;

    .line 146
    .line 147
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lfi4;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_d
    check-cast p0, Luh4;

    .line 154
    .line 155
    iget-boolean p1, p0, Luh4;->h:Z

    .line 156
    .line 157
    if-nez p1, :cond_3

    .line 158
    .line 159
    iget-boolean p1, p0, Luh4;->p:Z

    .line 160
    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Luh4;->l:Leh4;

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Luh4;->m:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0}, Luh4;->h(Leh4;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void

    .line 175
    :pswitch_e
    check-cast p0, Lnf4;

    .line 176
    .line 177
    invoke-virtual {p0}, Lnf4;->g()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sget v1, Lks4;->exo_overflow_show:I

    .line 185
    .line 186
    if-ne v0, v1, :cond_4

    .line 187
    .line 188
    iget-object p0, p0, Lnf4;->r:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    sget v0, Lks4;->exo_overflow_hide:I

    .line 199
    .line 200
    if-ne p1, v0, :cond_5

    .line 201
    .line 202
    iget-object p0, p0, Lnf4;->s:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    return-void

    .line 208
    :pswitch_f
    check-cast p0, Lmf4;

    .line 209
    .line 210
    invoke-virtual {p0}, Lmf4;->g()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sget v1, Lbs4;->exo_overflow_show:I

    .line 218
    .line 219
    if-ne v0, v1, :cond_6

    .line 220
    .line 221
    iget-object p0, p0, Lmf4;->q:Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    sget v0, Lbs4;->exo_overflow_hide:I

    .line 232
    .line 233
    if-ne p1, v0, :cond_7

    .line 234
    .line 235
    iget-object p0, p0, Lmf4;->r:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_3
    return-void

    .line 241
    :pswitch_10
    check-cast p0, Lme4;

    .line 242
    .line 243
    iget-object p0, p0, Lme4;->e:Landroidx/media3/ui/PlayerControlView;

    .line 244
    .line 245
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 246
    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    check-cast p1, Lqr1;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Lqr1;->I(I)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 258
    .line 259
    check-cast p1, Lqr1;

    .line 260
    .line 261
    invoke-virtual {p1}, Lqr1;->z()Lr66;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 266
    .line 267
    check-cast p1, Lf61;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v2, Ld61;

    .line 273
    .line 274
    invoke-direct {v2, p1}, Ld61;-><init>(Lf61;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ld61;->b(I)Lp66;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lp66;->d()Lp66;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Lp66;->f(Ljava/lang/String;)Lp66;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lp66;->h()Lp66;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lp66;->a()Lr66;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast v0, Lqr1;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lqr1;->lI(Lr66;)V

    .line 296
    .line 297
    .line 298
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 301
    .line 302
    .line 303
    :cond_8
    return-void

    .line 304
    :pswitch_11
    check-cast p0, Lle4;

    .line 305
    .line 306
    iget-object p0, p0, Lle4;->e:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 307
    .line 308
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 309
    .line 310
    if-eqz p1, :cond_9

    .line 311
    .line 312
    check-cast p1, Lpr1;

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Lpr1;->s(I)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_9

    .line 319
    .line 320
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 321
    .line 322
    check-cast p1, Lpr1;

    .line 323
    .line 324
    invoke-virtual {p1}, Lpr1;->r()Le61;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v2, Lc61;

    .line 334
    .line 335
    invoke-direct {v2, p1}, Lc61;-><init>(Le61;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lo66;->a(I)V

    .line 339
    .line 340
    .line 341
    const/4 p1, -0x3

    .line 342
    iput p1, v2, Lo66;->r:I

    .line 343
    .line 344
    new-array p1, v4, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2, p1}, Lc61;->c([Ljava/lang/String;)Lo66;

    .line 347
    .line 348
    .line 349
    iput-boolean v4, v2, Lo66;->q:Z

    .line 350
    .line 351
    new-instance p1, Le61;

    .line 352
    .line 353
    invoke-direct {p1, v2}, Le61;-><init>(Lc61;)V

    .line 354
    .line 355
    .line 356
    check-cast v0, Lpr1;

    .line 357
    .line 358
    invoke-virtual {v0, p1}, Lpr1;->hh(Lq66;)V

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 364
    .line 365
    .line 366
    :cond_9
    return-void

    .line 367
    :pswitch_12
    check-cast p0, Lwe4;

    .line 368
    .line 369
    iget-object p1, p0, Lwe4;->e:Landroidx/media3/ui/PlayerControlView;

    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 376
    .line 377
    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->I0:Landroid/view/View;

    .line 378
    .line 379
    if-nez p0, :cond_a

    .line 380
    .line 381
    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->n:Lse4;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p0, v0}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_a
    if-ne p0, v5, :cond_b

    .line 391
    .line 392
    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->p:Lme4;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p0, v0}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_b
    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 402
    .line 403
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 404
    .line 405
    .line 406
    :goto_4
    return-void

    .line 407
    :pswitch_13
    check-cast p0, Lve4;

    .line 408
    .line 409
    iget-object p1, p0, Lve4;->e:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 410
    .line 411
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    sget-object v0, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 416
    .line 417
    iget-object v0, p1, Lio/bidmachine/media3/ui/PlayerControlView;->z:Landroid/view/View;

    .line 418
    .line 419
    if-nez p0, :cond_c

    .line 420
    .line 421
    iget-object p0, p1, Lio/bidmachine/media3/ui/PlayerControlView;->g:Lse4;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p0, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_c
    if-ne p0, v5, :cond_d

    .line 431
    .line 432
    iget-object p0, p1, Lio/bidmachine/media3/ui/PlayerControlView;->i:Lle4;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p0, v0}, Lio/bidmachine/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/l;Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_d
    iget-object p0, p1, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 442
    .line 443
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 444
    .line 445
    .line 446
    :goto_5
    return-void

    .line 447
    :pswitch_14
    check-cast p0, Lme4;

    .line 448
    .line 449
    iget-object p0, p0, Lme4;->e:Landroidx/media3/ui/PlayerControlView;

    .line 450
    .line 451
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 452
    .line 453
    if-eqz p1, :cond_f

    .line 454
    .line 455
    check-cast p1, Lqr1;

    .line 456
    .line 457
    invoke-virtual {p1, v2}, Lqr1;->I(I)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-nez p1, :cond_e

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_e
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 465
    .line 466
    check-cast p1, Lqr1;

    .line 467
    .line 468
    invoke-virtual {p1}, Lqr1;->z()Lr66;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->k0:Lxd4;

    .line 473
    .line 474
    sget-object v1, Lgf6;->a:Ljava/lang/String;

    .line 475
    .line 476
    check-cast p1, Lf61;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v1, Ld61;

    .line 482
    .line 483
    invoke-direct {v1, p1}, Ld61;-><init>(Lf61;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v5}, Ld61;->b(I)Lp66;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v5, v4}, Lp66;->j(IZ)Lp66;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lp66;->a()Lr66;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast v0, Lqr1;

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Lqr1;->lI(Lr66;)V

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->m:Lxb0;

    .line 502
    .line 503
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget v1, Lgt4;->exo_track_selection_auto:I

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object p1, p1, Lxb0;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p1, [Ljava/lang/String;

    .line 516
    .line 517
    aput-object v0, p1, v5

    .line 518
    .line 519
    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    .line 520
    .line 521
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 522
    .line 523
    .line 524
    :cond_f
    :goto_6
    return-void

    .line 525
    :pswitch_15
    check-cast p0, Lle4;

    .line 526
    .line 527
    iget-object p0, p0, Lle4;->e:Lio/bidmachine/media3/ui/PlayerControlView;

    .line 528
    .line 529
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 530
    .line 531
    if-eqz p1, :cond_11

    .line 532
    .line 533
    check-cast p1, Lpr1;

    .line 534
    .line 535
    invoke-virtual {p1, v2}, Lpr1;->s(I)Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-nez p1, :cond_10

    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_10
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 543
    .line 544
    check-cast p1, Lpr1;

    .line 545
    .line 546
    invoke-virtual {p1}, Lpr1;->r()Le61;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->d0:Lwd4;

    .line 551
    .line 552
    sget v1, Lff6;->a:I

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    new-instance v1, Lc61;

    .line 558
    .line 559
    invoke-direct {v1, p1}, Lc61;-><init>(Le61;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v5}, Lo66;->a(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v5}, Lc61;->d(I)V

    .line 566
    .line 567
    .line 568
    new-instance p1, Le61;

    .line 569
    .line 570
    invoke-direct {p1, v1}, Le61;-><init>(Lc61;)V

    .line 571
    .line 572
    .line 573
    check-cast v0, Lpr1;

    .line 574
    .line 575
    invoke-virtual {v0, p1}, Lpr1;->hh(Lq66;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->f:Lxb0;

    .line 579
    .line 580
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget v1, Lmt4;->exo_track_selection_auto:I

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object p1, p1, Lxb0;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p1, [Ljava/lang/String;

    .line 593
    .line 594
    aput-object v0, p1, v5

    .line 595
    .line 596
    iget-object p0, p0, Lio/bidmachine/media3/ui/PlayerControlView;->k:Landroid/widget/PopupWindow;

    .line 597
    .line 598
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 599
    .line 600
    .line 601
    :cond_11
    :goto_7
    return-void

    .line 602
    :pswitch_16
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 603
    .line 604
    sget-object p1, Landroidx/media3/ui/PlayerControlView;->C0:[F

    .line 605
    .line 606
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->m0:Z

    .line 607
    .line 608
    xor-int/2addr p1, v5

    .line 609
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->o(Z)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_17
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 614
    .line 615
    sget-object p1, Lio/bidmachine/media3/ui/PlayerControlView;->u0:[F

    .line 616
    .line 617
    iget-boolean p1, p0, Lio/bidmachine/media3/ui/PlayerControlView;->e0:Z

    .line 618
    .line 619
    xor-int/2addr p1, v5

    .line 620
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/ui/PlayerControlView;->k(Z)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_18
    check-cast p0, Llb4;

    .line 625
    .line 626
    iget-object p1, p0, Llb4;->f:Landroid/widget/EditText;

    .line 627
    .line 628
    if-nez p1, :cond_12

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_12
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    iget-object v0, p0, Llb4;->f:Landroid/widget/EditText;

    .line 636
    .line 637
    if-eqz v0, :cond_13

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 644
    .line 645
    if-eqz v0, :cond_13

    .line 646
    .line 647
    move v4, v5

    .line 648
    :cond_13
    iget-object v0, p0, Llb4;->f:Landroid/widget/EditText;

    .line 649
    .line 650
    if-eqz v4, :cond_14

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 653
    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_14
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 661
    .line 662
    .line 663
    :goto_8
    if-ltz p1, :cond_15

    .line 664
    .line 665
    iget-object v0, p0, Llb4;->f:Landroid/widget/EditText;

    .line 666
    .line 667
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 668
    .line 669
    .line 670
    :cond_15
    invoke-virtual {p0}, Lan1;->p()V

    .line 671
    .line 672
    .line 673
    :goto_9
    return-void

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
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
