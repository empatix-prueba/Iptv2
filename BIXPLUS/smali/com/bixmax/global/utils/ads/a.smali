.class public abstract Lcom/bixmax/global/utils/ads/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/bixmax/global/utils/ads/a;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/widget/RelativeLayout;ZJ)V
    .locals 9

    .line 1
    invoke-static {p0, p2, p3}, Lcom/bixmax/global/utils/ads/a;->i(Landroid/widget/RelativeLayout;J)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/bixmax/global/utils/ads/a;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    invoke-static {p2}, Lcom/bixmax/global/utils/ads/a;->c(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    sget p1, Lyr4;->tag_banner_eligible:I

    .line 28
    .line 29
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    instance-of p1, p2, Lo23;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget p1, Lyr4;->tag_banner_lifecycle_binding:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p1, p1, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;

    .line 52
    .line 53
    move-object v0, p2

    .line 54
    check-cast v0, Lo23;

    .line 55
    .line 56
    invoke-interface {v0}, Lo23;->getLifecycle()Li23;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0, p0}, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;-><init>(Li23;Landroid/widget/RelativeLayout;)V

    .line 61
    .line 62
    .line 63
    sget v1, Lyr4;->tag_banner_lifecycle_binding:I

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p1, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->c:Z

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    iput-boolean p3, p1, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->c:Z

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Li23;->a(Ln23;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-static {p2}, Lcom/bixmax/global/utils/ads/a;->h(Landroid/app/Activity;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->d(Landroid/widget/RelativeLayout;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p3}, Ld25;->i(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    invoke-static {p0}, Ld25;->xx(Landroid/view/View;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-static {p0, v0}, Ld25;->i(Landroid/view/View;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_6
    sget-object p1, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 102
    .line 103
    invoke-static {p1}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long v5, v1, v3

    .line 110
    .line 111
    if-lez v5, :cond_7

    .line 112
    .line 113
    invoke-static {p0, v1, v2}, Lcom/bixmax/global/utils/ads/a;->p(Landroid/widget/RelativeLayout;J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->d(Landroid/widget/RelativeLayout;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    :try_start_0
    new-instance v2, Lh01;

    .line 125
    .line 126
    invoke-direct {v2, p2}, Lh01;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lh01;->f()Lbk0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lbk0;->a()Lm7;

    .line 134
    .line 135
    .line 136
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-object v2, v1

    .line 139
    :goto_1
    const-wide/16 v5, 0x7530

    .line 140
    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    const-string v7, "admobanunciospro"

    .line 144
    .line 145
    invoke-virtual {v2}, Lm7;->o()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    if-eqz p2, :cond_17

    .line 156
    .line 157
    invoke-static {}, Lhj0;->a()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_8

    .line 162
    .line 163
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_8
    invoke-static {p2}, Lzf6;->ff(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_d

    .line 173
    .line 174
    invoke-static {}, Lel0;->nn()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_9
    :try_start_1
    new-instance p1, Lh01;

    .line 183
    .line 184
    invoke-direct {p1, p2}, Lh01;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lh01;->f()Lbk0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    goto :goto_2

    .line 196
    :catchall_1
    move-object p1, v1

    .line 197
    :goto_2
    if-nez p1, :cond_a

    .line 198
    .line 199
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_a
    invoke-virtual {p1}, Lm7;->m()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_b
    :try_start_2
    invoke-static {p2, p0}, Le25;->p(Landroid/app/Activity;Landroid/widget/RelativeLayout;)Lcom/google/android/gms/ads/AdSize;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/AdSize;->getHeightInPixels(Landroid/content/Context;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {p0, v2}, Ld25;->O0ll(Landroid/widget/RelativeLayout;I)Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    .line 230
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 231
    .line 232
    invoke-direct {v2, p2}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v2}, Ld25;->l(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Lt4;

    .line 245
    .line 246
    invoke-direct {p1, p2, p0, v2}, Lt4;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/google/android/gms/ads/AdView;)V

    .line 247
    .line 248
    .line 249
    sget p2, Lyr4;->tag_banner_retry_controller:I

    .line 250
    .line 251
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p1, Lt4;->e:Lcom/google/android/gms/ads/AdView;

    .line 255
    .line 256
    iget-boolean v0, p1, Lt4;->h:Z

    .line 257
    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_c
    iput-boolean p3, p1, Lt4;->h:Z

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v5, v6}, Lt4;->n(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 268
    .line 269
    .line 270
    :try_start_3
    new-instance p3, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 271
    .line 272
    invoke-direct {p3}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    invoke-virtual {p2, p3}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 280
    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :catchall_2
    move-exception p2

    .line 285
    :try_start_4
    const-string p3, "AdMobBannerController"

    .line 286
    .line 287
    const-string v0, "No se pudo solicitar el banner AdMob"

    .line 288
    .line 289
    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lt4;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 293
    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :catchall_3
    move-exception p1

    .line 298
    const-string p2, "BannerAdsAdmob"

    .line 299
    .line 300
    const-string p3, "No se pudo crear el banner AdMob"

    .line 301
    .line 302
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_d
    :goto_3
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_e
    if-eqz p2, :cond_17

    .line 316
    .line 317
    invoke-static {}, Lhj0;->a()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_f

    .line 322
    .line 323
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :cond_f
    invoke-static {p2}, Lzf6;->ff(Landroid/content/Context;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_16

    .line 333
    .line 334
    invoke-static {}, Lel0;->nn()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_10

    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_10
    :try_start_5
    new-instance v2, Lh01;

    .line 343
    .line 344
    invoke-direct {v2, p2}, Lh01;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lh01;->f()Lbk0;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lbk0;->a()Lm7;

    .line 352
    .line 353
    .line 354
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 355
    goto :goto_4

    .line 356
    :catchall_4
    move-object v2, v1

    .line 357
    :goto_4
    if-nez v2, :cond_11

    .line 358
    .line 359
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :cond_11
    const-string v7, "false"

    .line 365
    .line 366
    invoke-virtual {v2}, Lm7;->o()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-nez v7, :cond_15

    .line 375
    .line 376
    invoke-virtual {v2}, Lm7;->m()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_12

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_12
    invoke-virtual {v2}, Lm7;->m()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :try_start_6
    invoke-static {p0, v0}, Ld25;->O0ll(Landroid/widget/RelativeLayout;I)Landroid/widget/RelativeLayout;

    .line 392
    .line 393
    .line 394
    new-instance v0, Lcom/wortise/ads/banner/BannerAd;

    .line 395
    .line 396
    invoke-direct {v0, p2}, Lcom/wortise/ads/banner/BannerAd;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    sget-object p2, Lcom/wortise/ads/AdSize;->HEIGHT_50:Lcom/wortise/ads/AdSize;

    .line 400
    .line 401
    invoke-virtual {v0, p2}, Lcom/wortise/ads/banner/BannerAd;->setAdSize(Lcom/wortise/ads/AdSize;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lcom/wortise/ads/banner/BannerAd;->setAdUnitId(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {p0, v0}, Ld25;->l(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup;)V

    .line 408
    .line 409
    .line 410
    new-instance p2, Lwu;

    .line 411
    .line 412
    invoke-direct {p2, v0, p0}, Lwu;-><init>(Lcom/wortise/ads/banner/BannerAd;Landroid/widget/RelativeLayout;)V

    .line 413
    .line 414
    .line 415
    sget v2, Lyr4;->tag_banner_retry_controller:I

    .line 416
    .line 417
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p2, Lwu;->a:Lcom/wortise/ads/banner/BannerAd;

    .line 421
    .line 422
    iget-boolean v2, p2, Lwu;->d:Z

    .line 423
    .line 424
    if-eqz v2, :cond_13

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_13
    iput-boolean p3, p2, Lwu;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 428
    .line 429
    :try_start_7
    invoke-virtual {v0, v5, v6}, Lcom/wortise/ads/banner/BannerAd;->setAutoRefreshTime(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :catchall_5
    move-exception p3

    .line 434
    :try_start_8
    const-string v2, "BannerRetryController"

    .line 435
    .line 436
    const-string v5, "No se pudo configurar el auto-refresh de Wortise"

    .line 437
    .line 438
    invoke-static {v2, v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 439
    .line 440
    .line 441
    :goto_5
    invoke-virtual {v0, p2}, Lcom/wortise/ads/banner/BannerAd;->setListener(Lcom/wortise/ads/banner/BannerAd$Listener;)V

    .line 442
    .line 443
    .line 444
    invoke-static {p1}, Ll7;->b(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    cmp-long p1, v5, v3

    .line 449
    .line 450
    if-lez p1, :cond_14

    .line 451
    .line 452
    invoke-static {v0}, Ld25;->yy(Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, v5, v6}, Lwu;->d(J)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_14
    const-string p1, "carga inicial"

    .line 460
    .line 461
    invoke-virtual {p2, p1}, Lwu;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :catchall_6
    move-exception p1

    .line 466
    const-string p2, "BannerAds"

    .line 467
    .line 468
    const-string p3, "No se pudo crear el banner"

    .line 469
    .line 470
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 471
    .line 472
    .line 473
    invoke-static {p0, v1}, Lcom/bixmax/global/utils/ads/a;->o(Landroid/widget/RelativeLayout;Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_15
    :goto_6
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_16
    :goto_7
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 482
    .line 483
    .line 484
    :cond_17
    :goto_8
    invoke-static {p0}, Ld25;->xx(Landroid/view/View;)Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-nez p1, :cond_18

    .line 489
    .line 490
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 491
    .line 492
    .line 493
    :cond_18
    :goto_9
    return-void

    .line 494
    :cond_19
    :goto_a
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->f(Landroid/widget/RelativeLayout;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method

.method public static b(Landroid/widget/RelativeLayout;Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lod3;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lod3;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->k(Landroid/widget/RelativeLayout;Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->h(Landroid/app/Activity;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->d(Landroid/widget/RelativeLayout;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Ld25;->i(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    return v0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lhj0;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lzf6;->ff(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lel0;->nn()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static d(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    sget v0, Lyr4;->tag_banner_deferred_load:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget v0, Lyr4;->tag_banner_deferred_load:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static e(Landroid/widget/RelativeLayout;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->l(Landroid/widget/RelativeLayout;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    new-instance v2, Lmd3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, p0, v0, v1, v3}, Lmd3;-><init>(Ljava/lang/Object;JI)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->f(Landroid/widget/RelativeLayout;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static f(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    sget v0, Lyr4;->tag_banner_eligible:I

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->d(Landroid/widget/RelativeLayout;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lyr4;->tag_banner_lifecycle_binding:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->c:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->c:Z

    .line 29
    .line 30
    iget-object v1, v0, Lcom/bixmax/global/utils/ads/MainMenuBannerAds$BannerLifecycleBinding;->a:Li23;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Li23;->b(Ln23;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget v0, Lyr4;->tag_banner_lifecycle_binding:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static g(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    instance-of v0, p0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Landroid/app/Activity;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lo23;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p0, Lo23;

    .line 12
    .line 13
    invoke-interface {p0}, Lo23;->getLifecycle()Li23;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/lifecycle/b;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ltz p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v0
.end method

.method public static declared-synchronized i(Landroid/widget/RelativeLayout;J)Z
    .locals 3

    .line 1
    const-class v0, Lcom/bixmax/global/utils/ads/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bixmax/global/utils/ads/a;->b:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    cmp-long p0, v1, p1

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public static j(Landroid/widget/RelativeLayout;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget v1, Lyr4;->tag_banner_eligible:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static k(Landroid/widget/RelativeLayout;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ld25;->ff(Landroid/view/View;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->c(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->f(Landroid/widget/RelativeLayout;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method public static declared-synchronized l(Landroid/widget/RelativeLayout;)J
    .locals 7

    .line 1
    const-class v0, Lcom/bixmax/global/utils/ads/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bixmax/global/utils/ads/a;->b:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Long;

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-wide v3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public static m(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lod3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lod3;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0, p1}, Ld25;->ff(Landroid/view/View;Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->c(Landroid/app/Activity;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->f(Landroid/widget/RelativeLayout;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->h(Landroid/app/Activity;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public static n(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lod3;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lod3;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {p0, p1}, Ld25;->ff(Landroid/view/View;Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 37
    .line 38
    invoke-static {p0}, Ll7;->d(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public static o(Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lod3;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lod3;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p1}, Ld25;->ff(Landroid/view/View;Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->g(Landroid/content/Context;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->c(Landroid/app/Activity;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->f(Landroid/widget/RelativeLayout;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object v0, Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;->a:Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;

    .line 61
    .line 62
    invoke-static {v0}, Ll7;->c(Lcom/bixmax/global/utils/ads/AdsBackoffGate$Format;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {p1}, Lcom/bixmax/global/utils/ads/a;->h(Landroid/app/Activity;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_4
    invoke-static {p0, v0, v1}, Lcom/bixmax/global/utils/ads/a;->p(Landroid/widget/RelativeLayout;J)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static p(Landroid/widget/RelativeLayout;J)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->d(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ld25;->hh(Landroid/widget/RelativeLayout;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->j(Landroid/widget/RelativeLayout;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lpd3;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lpd3;-><init>(Landroid/widget/RelativeLayout;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lyr4;->tag_banner_deferred_load:I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    sget-object p2, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static q(Landroid/widget/RelativeLayout;Z)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->l(Landroid/widget/RelativeLayout;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    new-instance v2, Lnd3;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0, v1}, Lnd3;-><init>(Landroid/widget/RelativeLayout;ZJ)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/bixmax/global/utils/ads/a;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p0, p1, v0, v1}, Lcom/bixmax/global/utils/ads/a;->a(Landroid/widget/RelativeLayout;ZJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
