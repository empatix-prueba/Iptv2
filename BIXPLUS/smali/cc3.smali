.class public final synthetic Lcc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc3;->a:I

    iput-object p2, p0, Lcc3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcc3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc3;->a:I

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    const-string v3, "Estas usando una app prohibida en BigXie por favor desintale las aplicaciones captadoras de red o sniffers para poder continuar disfrutando de bigxpro\n\nNombre de paquete de la app que debe desintalar ("

    .line 8
    .line 9
    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 10
    .line 11
    const/16 v7, 0x1f

    .line 12
    .line 13
    const/16 v9, 0x1d

    .line 14
    .line 15
    const-string v11, "connectivity"

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    const/4 v14, 0x7

    .line 19
    const/4 v15, 0x5

    .line 20
    const/4 v8, 0x6

    .line 21
    const/16 v10, 0x9

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    iget-object v5, v0, Lcc3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lcc3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 33
    .line 34
    check-cast v5, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    sget v1, Landroidx/media3/ui/PlayerView;->l0:I

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroidx/media3/ui/PlayerView;->e(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v0, Lio/bidmachine/media3/ui/PlayerView;

    .line 43
    .line 44
    check-cast v5, Landroid/graphics/Bitmap;

    .line 45
    .line 46
    sget v1, Lio/bidmachine/media3/ui/PlayerView;->I0:I

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lio/bidmachine/media3/ui/PlayerView;->d(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v0, Luf4;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/bixmax/global/models/PlayerHistoryModel;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaID(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaPosition(J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Luf4;->a:Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v1}, Lcom/bixmax/global/room/PlayerHistoryDao;->insertInfo(Lcom/bixmax/global/models/PlayerHistoryModel;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast v0, Lb80;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lb80;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/bixmax/global/PlayerActivity;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-object v1, v0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lOIl()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->O0()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v1, v0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lcom/bixmax/global/PlayerActivity;->IllI(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->yy()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->l0O0()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void

    .line 119
    :pswitch_3
    check-cast v0, Llf;

    .line 120
    .line 121
    check-cast v5, Landroid/content/Context;

    .line 122
    .line 123
    iget-object v0, v0, Llf;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lw24;

    .line 126
    .line 127
    invoke-virtual {v5, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    :catch_0
    :cond_1
    move v8, v13

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    if-eq v2, v4, :cond_6

    .line 157
    .line 158
    if-eq v2, v12, :cond_7

    .line 159
    .line 160
    if-eq v2, v15, :cond_7

    .line 161
    .line 162
    if-eq v2, v8, :cond_5

    .line 163
    .line 164
    if-eq v2, v10, :cond_4

    .line 165
    .line 166
    const/16 v8, 0x8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move v8, v14

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    :pswitch_4
    move v8, v15

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    :pswitch_5
    const/4 v8, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    packed-switch v1, :pswitch_data_1

    .line 180
    .line 181
    .line 182
    :pswitch_6
    goto :goto_1

    .line 183
    :pswitch_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 184
    .line 185
    if-lt v1, v9, :cond_1

    .line 186
    .line 187
    move v8, v10

    .line 188
    goto :goto_1

    .line 189
    :pswitch_8
    move v8, v12

    .line 190
    goto :goto_1

    .line 191
    :pswitch_9
    const/4 v8, 0x3

    .line 192
    goto :goto_1

    .line 193
    :cond_8
    :goto_0
    move v8, v4

    .line 194
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    if-lt v1, v7, :cond_9

    .line 197
    .line 198
    if-ne v8, v15, :cond_9

    .line 199
    .line 200
    invoke-static {v5, v0}, Lsk;->c(Landroid/content/Context;Lw24;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    invoke-virtual {v0, v8}, Lw24;->c(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void

    .line 208
    :pswitch_a
    check-cast v0, Llf;

    .line 209
    .line 210
    check-cast v5, Landroid/content/Context;

    .line 211
    .line 212
    iget-object v0, v0, Llf;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lv24;

    .line 215
    .line 216
    invoke-virtual {v5, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 221
    .line 222
    if-nez v1, :cond_b

    .line 223
    .line 224
    :catch_1
    :cond_a
    move v8, v13

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    :try_start_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    if-eqz v1, :cond_11

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_10

    .line 244
    .line 245
    if-eq v2, v4, :cond_f

    .line 246
    .line 247
    if-eq v2, v12, :cond_10

    .line 248
    .line 249
    if-eq v2, v15, :cond_10

    .line 250
    .line 251
    if-eq v2, v8, :cond_e

    .line 252
    .line 253
    if-eq v2, v10, :cond_d

    .line 254
    .line 255
    const/16 v8, 0x8

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_d
    move v8, v14

    .line 259
    goto :goto_4

    .line 260
    :cond_e
    :pswitch_b
    move v8, v15

    .line 261
    goto :goto_4

    .line 262
    :cond_f
    :pswitch_c
    const/4 v8, 0x2

    .line 263
    goto :goto_4

    .line 264
    :cond_10
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    packed-switch v1, :pswitch_data_2

    .line 269
    .line 270
    .line 271
    :pswitch_d
    goto :goto_4

    .line 272
    :pswitch_e
    sget v1, Lff6;->a:I

    .line 273
    .line 274
    if-lt v1, v9, :cond_a

    .line 275
    .line 276
    move v8, v10

    .line 277
    goto :goto_4

    .line 278
    :pswitch_f
    move v8, v12

    .line 279
    goto :goto_4

    .line 280
    :pswitch_10
    const/4 v8, 0x3

    .line 281
    goto :goto_4

    .line 282
    :cond_11
    :goto_3
    move v8, v4

    .line 283
    :goto_4
    sget v1, Lff6;->a:I

    .line 284
    .line 285
    if-lt v1, v7, :cond_12

    .line 286
    .line 287
    if-ne v8, v15, :cond_12

    .line 288
    .line 289
    invoke-static {v5, v0}, Lsk;->b(Landroid/content/Context;Lv24;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_12
    invoke-virtual {v0, v8}, Lv24;->h(I)V

    .line 294
    .line 295
    .line 296
    :goto_5
    return-void

    .line 297
    :pswitch_11
    check-cast v0, Lw24;

    .line 298
    .line 299
    check-cast v5, Landroid/content/Context;

    .line 300
    .line 301
    new-instance v1, Landroid/content/IntentFilter;

    .line 302
    .line 303
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Llf;

    .line 310
    .line 311
    invoke-direct {v2, v0, v14}, Llf;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_12
    check-cast v0, Lv24;

    .line 319
    .line 320
    check-cast v5, Landroid/content/Context;

    .line 321
    .line 322
    new-instance v1, Landroid/content/IntentFilter;

    .line 323
    .line 324
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Llf;

    .line 331
    .line 332
    invoke-direct {v2, v0, v8}, Llf;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_13
    check-cast v0, Lfz3;

    .line 340
    .line 341
    check-cast v5, Lcom/wortise/ads/natives/NativeAd;

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lfz3;->l(Lcom/wortise/ads/natives/NativeAd;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_14
    check-cast v0, Lfz3;

    .line 348
    .line 349
    check-cast v5, Lez3;

    .line 350
    .line 351
    invoke-virtual {v0, v5}, Lfz3;->n(Lez3;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_15
    check-cast v0, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 356
    .line 357
    check-cast v5, Ljava/lang/String;

    .line 358
    .line 359
    sget v1, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 360
    .line 361
    if-eqz v5, :cond_13

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    new-instance v1, Lhd2;

    .line 370
    .line 371
    const/16 v2, 0xb

    .line 372
    .line 373
    invoke-direct {v1, v0, v2}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v5, v1}, Lio/bidmachine/iab/mraid/MraidAdView;->b(Ljava/lang/String;Lxp1;)V

    .line 377
    .line 378
    .line 379
    :cond_13
    return-void

    .line 380
    :pswitch_16
    check-cast v0, Lnm0;

    .line 381
    .line 382
    check-cast v5, Lfp3;

    .line 383
    .line 384
    invoke-interface {v0, v5}, Lnm0;->accept(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_17
    check-cast v0, Lom0;

    .line 389
    .line 390
    check-cast v5, Lep3;

    .line 391
    .line 392
    invoke-interface {v0, v5}, Lom0;->accept(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_18
    check-cast v0, Lel3;

    .line 397
    .line 398
    check-cast v5, Landroid/media/metrics/PlaybackStateEvent;

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Lel3;->h(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_19
    check-cast v0, Lel3;

    .line 405
    .line 406
    check-cast v5, Landroid/media/metrics/PlaybackMetrics;

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Lel3;->e(Landroid/media/metrics/PlaybackMetrics;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_1a
    check-cast v0, Lel3;

    .line 413
    .line 414
    check-cast v5, Landroid/media/metrics/PlaybackErrorEvent;

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Lel3;->g(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_1b
    check-cast v0, Lel3;

    .line 421
    .line 422
    check-cast v5, Landroid/media/metrics/NetworkEvent;

    .line 423
    .line 424
    invoke-virtual {v0, v5}, Lel3;->f(Landroid/media/metrics/NetworkEvent;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_1c
    check-cast v0, Lel3;

    .line 429
    .line 430
    check-cast v5, Landroid/media/metrics/TrackChangeEvent;

    .line 431
    .line 432
    invoke-virtual {v0, v5}, Lel3;->i(Landroid/media/metrics/TrackChangeEvent;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_1d
    check-cast v0, Ldl3;

    .line 437
    .line 438
    check-cast v5, Landroid/media/metrics/PlaybackErrorEvent;

    .line 439
    .line 440
    invoke-virtual {v0, v5}, Ldl3;->g(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_1e
    check-cast v0, Ldl3;

    .line 445
    .line 446
    check-cast v5, Landroid/media/metrics/PlaybackStateEvent;

    .line 447
    .line 448
    invoke-virtual {v0, v5}, Ldl3;->h(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_1f
    check-cast v0, Ldl3;

    .line 453
    .line 454
    check-cast v5, Landroid/media/metrics/TrackChangeEvent;

    .line 455
    .line 456
    invoke-virtual {v0, v5}, Ldl3;->i(Landroid/media/metrics/TrackChangeEvent;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_20
    check-cast v0, Ldl3;

    .line 461
    .line 462
    check-cast v5, Landroid/media/metrics/PlaybackMetrics;

    .line 463
    .line 464
    invoke-virtual {v0, v5}, Ldl3;->e(Landroid/media/metrics/PlaybackMetrics;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_21
    check-cast v0, Ldl3;

    .line 469
    .line 470
    check-cast v5, Landroid/media/metrics/NetworkEvent;

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Ldl3;->f(Landroid/media/metrics/NetworkEvent;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_22
    check-cast v0, Lcom/bixmax/global/MainAdultActivity;

    .line 477
    .line 478
    check-cast v5, Landroid/os/Handler;

    .line 479
    .line 480
    sget v1, Lcom/bixmax/global/MainAdultActivity;->y:I

    .line 481
    .line 482
    invoke-static {v0}, Lzt;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    new-instance v2, Lcc3;

    .line 489
    .line 490
    invoke-direct {v2, v15, v0, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 494
    .line 495
    .line 496
    :cond_14
    return-void

    .line 497
    :pswitch_23
    check-cast v0, Lcom/bixmax/global/MainAdultActivity;

    .line 498
    .line 499
    check-cast v5, Ljava/lang/String;

    .line 500
    .line 501
    sget v1, Lcom/bixmax/global/MainAdultActivity;->y:I

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_16

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_16

    .line 514
    .line 515
    new-instance v1, Landroid/app/Dialog;

    .line 516
    .line 517
    sget v6, Ltt4;->BottomDialog:I

    .line 518
    .line 519
    invoke-direct {v1, v0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 523
    .line 524
    .line 525
    sget v6, Lws4;->sniferrs:I

    .line 526
    .line 527
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setContentView(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 537
    .line 538
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v4, v6}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 550
    .line 551
    .line 552
    const/4 v6, -0x1

    .line 553
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 554
    .line 555
    const/4 v6, -0x2

    .line 556
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 557
    .line 558
    sget v6, Lyr4;->snifertext:I

    .line 559
    .line 560
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Landroid/widget/TextView;

    .line 565
    .line 566
    sget v7, Lyr4;->bt_decline:I

    .line 567
    .line 568
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Landroid/widget/Button;

    .line 573
    .line 574
    new-instance v8, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    sget v2, Lyr4;->bt_close:I

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Landroid/widget/ImageButton;

    .line 599
    .line 600
    new-instance v3, Lh90;

    .line 601
    .line 602
    const/16 v5, 0xd

    .line 603
    .line 604
    invoke-direct {v3, v5, v0, v1}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Ll2;

    .line 611
    .line 612
    invoke-direct {v2, v0, v10}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_16

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_15

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_15
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 639
    .line 640
    .line 641
    :cond_16
    :goto_6
    return-void

    .line 642
    :pswitch_24
    check-cast v0, Lcom/bixmax/global/MainActivity;

    .line 643
    .line 644
    check-cast v5, Ljava/lang/String;

    .line 645
    .line 646
    sget v1, Lcom/bixmax/global/MainActivity;->A:I

    .line 647
    .line 648
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_1a

    .line 653
    .line 654
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_1a

    .line 659
    .line 660
    if-eqz v5, :cond_19

    .line 661
    .line 662
    new-instance v1, Landroid/app/Dialog;

    .line 663
    .line 664
    sget v6, Ltt4;->BottomDialog:I

    .line 665
    .line 666
    invoke-direct {v1, v0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 667
    .line 668
    .line 669
    iput-object v1, v0, Lcom/bixmax/global/MainActivity;->z:Landroid/app/Dialog;

    .line 670
    .line 671
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 672
    .line 673
    .line 674
    sget v6, Lws4;->sniferrs:I

    .line 675
    .line 676
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setContentView(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 683
    .line 684
    .line 685
    new-instance v6, Lid3;

    .line 686
    .line 687
    invoke-direct {v6, v0, v1, v13}, Lid3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 698
    .line 699
    invoke-direct {v7}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 700
    .line 701
    .line 702
    if-eqz v6, :cond_17

    .line 703
    .line 704
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v7, v8}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 709
    .line 710
    .line 711
    const/4 v8, -0x1

    .line 712
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 713
    .line 714
    const/4 v8, -0x2

    .line 715
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 716
    .line 717
    :cond_17
    sget v8, Lyr4;->snifertext:I

    .line 718
    .line 719
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    check-cast v8, Landroid/widget/TextView;

    .line 724
    .line 725
    sget v9, Lyr4;->bt_decline:I

    .line 726
    .line 727
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Landroid/widget/Button;

    .line 732
    .line 733
    new-instance v10, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 749
    .line 750
    .line 751
    sget v2, Lyr4;->bt_close:I

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    new-instance v3, Lhd3;

    .line 758
    .line 759
    invoke-direct {v3, v0, v1, v4}, Lhd3;-><init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 763
    .line 764
    .line 765
    new-instance v2, Lg8;

    .line 766
    .line 767
    const/16 v3, 0x19

    .line 768
    .line 769
    invoke-direct {v2, v0, v3}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_1a

    .line 780
    .line 781
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_18

    .line 786
    .line 787
    goto :goto_7

    .line 788
    :cond_18
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 789
    .line 790
    .line 791
    if-eqz v6, :cond_1a

    .line 792
    .line 793
    invoke-virtual {v6, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 794
    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_19
    iput-boolean v4, v0, Lcom/bixmax/global/MainActivity;->I:Z

    .line 798
    .line 799
    invoke-virtual {v0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 800
    .line 801
    .line 802
    :cond_1a
    :goto_7
    return-void

    .line 803
    :pswitch_25
    check-cast v0, Lf9;

    .line 804
    .line 805
    check-cast v5, Lcom/bixmax/global/magicstreams/model/d$i;

    .line 806
    .line 807
    iget-object v1, v5, Lcom/bixmax/global/magicstreams/model/d$i;->b:Lcom/bixmax/global/magicstreams/model/c;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Lf9;->g(Lcom/bixmax/global/magicstreams/model/c;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_26
    check-cast v0, Lf9;

    .line 814
    .line 815
    check-cast v5, Ljava/lang/String;

    .line 816
    .line 817
    const-string v1, "No se obtuvo una fuente reproducible."

    .line 818
    .line 819
    invoke-static {v5, v1}, Lcom/bixmax/global/magicstreams/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v0, v1}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_27
    check-cast v0, Lf9;

    .line 828
    .line 829
    check-cast v5, Ljava/lang/IllegalArgumentException;

    .line 830
    .line 831
    new-instance v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 832
    .line 833
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->g:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 834
    .line 835
    const-string v3, "La URL de reproducci\u00f3n no es v\u00e1lida."

    .line 836
    .line 837
    invoke-direct {v1, v2, v3, v13, v5}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v1}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_28
    check-cast v0, Ldc3;

    .line 845
    .line 846
    check-cast v5, Ljava/lang/Runnable;

    .line 847
    .line 848
    iget-object v0, v0, Ldc3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_1b

    .line 855
    .line 856
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 857
    .line 858
    .line 859
    :cond_1b
    return-void

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
