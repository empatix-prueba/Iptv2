.class public final synthetic Lm5;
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

    .line 2
    iput p1, p0, Lm5;->a:I

    iput-object p2, p0, Lm5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/d;ILk43;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    iput p2, p0, Lm5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm5;->a:I

    .line 4
    .line 5
    const/16 v4, 0x3f5

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwl0;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liv;

    .line 40
    .line 41
    iget-object v3, v0, Lwl0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Liv;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lj13;

    .line 51
    .line 52
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lfo4;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v2, v1, Lj13;->b:Ljava/util/Set;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v1, Lj13;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    iget-object v2, v1, Lj13;->b:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v0}, Lfo4;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_1
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :pswitch_1
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lz74;

    .line 85
    .line 86
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lfo4;

    .line 89
    .line 90
    iget-object v2, v1, Lz74;->b:Lfo4;

    .line 91
    .line 92
    sget-object v3, Lz74;->d:Lbi0;

    .line 93
    .line 94
    if-ne v2, v3, :cond_2

    .line 95
    .line 96
    monitor-enter v1

    .line 97
    :try_start_2
    iget-object v2, v1, Lz74;->a:Lc71;

    .line 98
    .line 99
    iput-object v6, v1, Lz74;->a:Lc71;

    .line 100
    .line 101
    iput-object v0, v1, Lz74;->b:Lfo4;

    .line 102
    .line 103
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    invoke-interface {v2, v0}, Lc71;->h(Lfo4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw v0

    .line 111
    :cond_2
    const-string v0, "provide() can be called only once."

    .line 112
    .line 113
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-void

    .line 117
    :pswitch_2
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 120
    .line 121
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroidx/activity/a;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Landroidx/work/impl/b;

    .line 135
    .line 136
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/UUID;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Ljz0;->g(Landroidx/work/impl/b;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 154
    .line 155
    const-string v2, "offline_ping_sender_work"

    .line 156
    .line 157
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/work/impl/b;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v2}, Landroidx/work/impl/model/WorkSpecDao;->getUnfinishedWorkWithTag(Ljava/lang/String;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v2}, Ljz0;->g(Landroidx/work/impl/b;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    return-void

    .line 190
    :pswitch_5
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Le42;

    .line 193
    .line 194
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/inmobi/media/Ai;

    .line 197
    .line 198
    invoke-static {v1, v0}, Lcom/inmobi/media/Bi;->a(Le42;Lcom/inmobi/media/Ai;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lwu;

    .line 205
    .line 206
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lcom/wortise/ads/banner/BannerAd;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lwu;->onBannerLoaded(Lcom/wortise/ads/banner/BannerAd;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_7
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lve;

    .line 217
    .line 218
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lfr1;

    .line 221
    .line 222
    iget-object v2, v1, Lve;->g:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lfr1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v1, Lve;->g:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v2, Leu;

    .line 231
    .line 232
    invoke-direct {v2, v1, v0, v8}, Leu;-><init>(Lve;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lve;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lry5;

    .line 238
    .line 239
    iget-object v1, v0, Lry5;->a:Landroid/os/Handler;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_4

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_4
    invoke-virtual {v0, v2}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    return-void

    .line 260
    :pswitch_8
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lix5;

    .line 263
    .line 264
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v2, v1, Lix5;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v0, v1, Lix5;->e:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_5

    .line 275
    .line 276
    iget-object v1, v1, Lix5;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lbr1;

    .line 279
    .line 280
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v0, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v8, v5, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-virtual {v1, v3, v5, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lpr1;->m:Lz43;

    .line 304
    .line 305
    new-instance v1, Lf11;

    .line 306
    .line 307
    const/4 v3, 0x5

    .line 308
    invoke-direct {v1, v2, v3}, Lf11;-><init>(II)V

    .line 309
    .line 310
    .line 311
    const/16 v2, 0x15

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Lz43;->f(ILt43;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    return-void

    .line 317
    :pswitch_9
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lzh5;

    .line 320
    .line 321
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 324
    .line 325
    iget-object v2, v1, Lzh5;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ldm;

    .line 328
    .line 329
    if-nez v2, :cond_6

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_6
    iget-object v1, v1, Lzh5;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lto0;

    .line 335
    .line 336
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljm;

    .line 339
    .line 340
    iget-object v1, v1, Ljm;->h:Lcs0;

    .line 341
    .line 342
    if-eqz v1, :cond_8

    .line 343
    .line 344
    iget-object v2, v1, Lcs0;->j:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_7
    iput-object v0, v1, Lcs0;->j:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v2, v1, Lcs0;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Landroid/content/Context;

    .line 360
    .line 361
    iget-object v3, v1, Lcs0;->k:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lgk;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcs0;->o()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v5, Lnk;->e:Lcom/google/common/collect/ImmutableList;

    .line 370
    .line 371
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 372
    .line 373
    invoke-static {v5, v2, v6}, Lwo0;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v2, v5, v3, v0, v4}, Lnk;->b(Landroid/content/Context;Landroid/content/Intent;Lgk;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lnk;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1, v0}, Lcs0;->u(Lnk;)V

    .line 382
    .line 383
    .line 384
    :cond_8
    :goto_6
    return-void

    .line 385
    :pswitch_a
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lzh5;

    .line 388
    .line 389
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroid/media/AudioRouting;

    .line 392
    .line 393
    invoke-interface {v0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    iget-object v2, v1, Lzh5;->d:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Landroid/os/Handler;

    .line 402
    .line 403
    new-instance v3, Lm5;

    .line 404
    .line 405
    const/16 v4, 0x13

    .line 406
    .line 407
    invoke-direct {v3, v4, v1, v0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 411
    .line 412
    .line 413
    :cond_9
    return-void

    .line 414
    :pswitch_b
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Lxb7;

    .line 417
    .line 418
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ls01;

    .line 421
    .line 422
    monitor-enter v0

    .line 423
    monitor-exit v0

    .line 424
    iget-object v0, v1, Lxb7;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lhr1;

    .line 427
    .line 428
    sget-object v1, Lgf6;->a:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v0, v0, Lhr1;->a:Lqr1;

    .line 431
    .line 432
    iget-object v0, v0, Lqr1;->s:Lm11;

    .line 433
    .line 434
    iget-object v1, v0, Lm11;->d:Lsf;

    .line 435
    .line 436
    iget-object v1, v1, Lsf;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lto3;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Lm11;->m(Lto3;)Lwa;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, Lh11;

    .line 445
    .line 446
    invoke-direct {v2, v5}, Lh11;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v4, v2}, Lm11;->q(Lwa;ILu43;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_c
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lxb7;

    .line 456
    .line 457
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lye0;

    .line 460
    .line 461
    iget-object v1, v1, Lxb7;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lhr1;

    .line 464
    .line 465
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v1, v1, Lhr1;->a:Lqr1;

    .line 468
    .line 469
    iget-object v1, v1, Lqr1;->bb:Lxb7;

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Lxb7;->dd(Lye0;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_d
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lkb5;

    .line 478
    .line 479
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Ls01;

    .line 482
    .line 483
    monitor-enter v0

    .line 484
    monitor-exit v0

    .line 485
    iget-object v0, v1, Lkb5;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lgr1;

    .line 488
    .line 489
    sget v1, Lff6;->a:I

    .line 490
    .line 491
    iget-object v0, v0, Lgr1;->a:Lpr1;

    .line 492
    .line 493
    iget-object v0, v0, Lpr1;->s:Ll11;

    .line 494
    .line 495
    iget-object v1, v0, Ll11;->d:Lsf;

    .line 496
    .line 497
    iget-object v1, v1, Lsf;->f:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lso3;

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ll11;->v(Lso3;)Lva;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v2, Llm0;

    .line 506
    .line 507
    const/16 v3, 0x9

    .line 508
    .line 509
    invoke-direct {v2, v3}, Llm0;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1, v4, v2}, Ll11;->z(Lva;ILt43;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_e
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Landroid/content/Context;

    .line 519
    .line 520
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lgj0;

    .line 523
    .line 524
    const-string v2, "audio"

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Landroid/media/AudioManager;

    .line 531
    .line 532
    sput-object v1, Lbl;->a:Landroid/media/AudioManager;

    .line 533
    .line 534
    invoke-virtual {v0}, Lgj0;->c()Z

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_f
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Landroid/content/Context;

    .line 541
    .line 542
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lmo2;

    .line 545
    .line 546
    const-string v2, "audio"

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Landroid/media/AudioManager;

    .line 553
    .line 554
    sput-object v1, Lal;->a:Landroid/media/AudioManager;

    .line 555
    .line 556
    invoke-virtual {v0}, Lmo2;->b()Z

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_10
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Laf;

    .line 563
    .line 564
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Runnable;

    .line 567
    .line 568
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Laf;->a()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    invoke-virtual {v1}, Laf;->a()V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :pswitch_11
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lcom/google/common/util/concurrent/d;

    .line 583
    .line 584
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/d;->r(Lcom/google/common/collect/ImmutableCollection;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_12
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lcom/google/common/util/concurrent/d;

    .line 595
    .line 596
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lk43;

    .line 599
    .line 600
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/d;->u(Lk43;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_13
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 607
    .line 608
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Landroid/widget/EditText;

    .line 611
    .line 612
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_b

    .line 617
    .line 618
    if-nez v0, :cond_a

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_a
    const-string v2, "input_method"

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 628
    .line 629
    if-eqz v1, :cond_b

    .line 630
    .line 631
    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 632
    .line 633
    .line 634
    :cond_b
    :goto_7
    return-void

    .line 635
    :pswitch_14
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 638
    .line 639
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v2, :cond_d

    .line 648
    .line 649
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_d

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_c

    .line 660
    .line 661
    sget v0, Lkt4;->adult_mode_clear_favorites_empty:I

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_c
    sget v0, Lkt4;->adult_mode_clear_favorites_done:I

    .line 665
    .line 666
    :goto_8
    invoke-static {v2, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 671
    .line 672
    .line 673
    :cond_d
    return-void

    .line 674
    :pswitch_15
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 677
    .line 678
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Landroid/view/View;

    .line 681
    .line 682
    iget-object v1, v1, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s:Landroidx/core/widget/NestedScrollView;

    .line 683
    .line 684
    if-eqz v1, :cond_e

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    add-int/lit8 v0, v0, -0x10

    .line 691
    .line 692
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    rsub-int/lit8 v2, v2, 0x0

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    sub-int/2addr v0, v3

    .line 707
    invoke-virtual {v1, v2, v0, v7}, Landroidx/core/widget/NestedScrollView;->v(IIZ)V

    .line 708
    .line 709
    .line 710
    :cond_e
    return-void

    .line 711
    :pswitch_16
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v1, Lr7;

    .line 714
    .line 715
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lg5;

    .line 718
    .line 719
    iget-boolean v4, v1, Lr7;->b:Z

    .line 720
    .line 721
    if-eqz v4, :cond_f

    .line 722
    .line 723
    goto/16 :goto_11

    .line 724
    .line 725
    :cond_f
    iget-object v1, v1, Lr7;->c:Ls7;

    .line 726
    .line 727
    iget-object v4, v1, Ls7;->x:Lg5;

    .line 728
    .line 729
    if-nez v4, :cond_10

    .line 730
    .line 731
    iget v2, v0, Lg5;->b:I

    .line 732
    .line 733
    invoke-virtual {v0}, Lg5;->a()Z

    .line 734
    .line 735
    .line 736
    new-array v2, v2, [[Lq7;

    .line 737
    .line 738
    iput-object v2, v1, Ls7;->y:[[Lq7;

    .line 739
    .line 740
    new-array v3, v7, [Lq7;

    .line 741
    .line 742
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_10

    .line 746
    .line 747
    :cond_10
    invoke-virtual {v4}, Lg5;->a()Z

    .line 748
    .line 749
    .line 750
    iget v5, v4, Lg5;->b:I

    .line 751
    .line 752
    invoke-virtual {v0}, Lg5;->a()Z

    .line 753
    .line 754
    .line 755
    iget v6, v0, Lg5;->b:I

    .line 756
    .line 757
    sub-int/2addr v6, v5

    .line 758
    if-ltz v6, :cond_11

    .line 759
    .line 760
    move v9, v8

    .line 761
    goto :goto_9

    .line 762
    :cond_11
    move v9, v7

    .line 763
    :goto_9
    invoke-static {v9}, Ld25;->ab(Z)V

    .line 764
    .line 765
    .line 766
    iget v9, v0, Lg5;->e:I

    .line 767
    .line 768
    :goto_a
    if-ge v9, v5, :cond_16

    .line 769
    .line 770
    invoke-virtual {v4, v9}, Lg5;->b(I)Ld5;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget v11, v10, Ld5;->b:I

    .line 778
    .line 779
    invoke-virtual {v0, v9}, Lg5;->b(I)Ld5;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    iget-wide v13, v10, Ld5;->a:J

    .line 784
    .line 785
    iget-wide v2, v12, Ld5;->a:J

    .line 786
    .line 787
    cmp-long v2, v13, v2

    .line 788
    .line 789
    if-nez v2, :cond_12

    .line 790
    .line 791
    move v2, v8

    .line 792
    goto :goto_b

    .line 793
    :cond_12
    move v2, v7

    .line 794
    :goto_b
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v10}, Ld5;->c()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_15

    .line 802
    .line 803
    iget v2, v12, Ld5;->b:I

    .line 804
    .line 805
    if-gt v11, v2, :cond_13

    .line 806
    .line 807
    move v2, v8

    .line 808
    goto :goto_c

    .line 809
    :cond_13
    move v2, v7

    .line 810
    :goto_c
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 811
    .line 812
    .line 813
    move v2, v7

    .line 814
    :goto_d
    if-ge v2, v11, :cond_15

    .line 815
    .line 816
    iget-object v3, v10, Ld5;->e:[Luk3;

    .line 817
    .line 818
    aget-object v3, v3, v2

    .line 819
    .line 820
    if-eqz v3, :cond_14

    .line 821
    .line 822
    iget-object v13, v10, Ld5;->f:[I

    .line 823
    .line 824
    aget v13, v13, v2

    .line 825
    .line 826
    if-ne v13, v8, :cond_14

    .line 827
    .line 828
    iget-object v13, v12, Ld5;->e:[Luk3;

    .line 829
    .line 830
    aget-object v13, v13, v2

    .line 831
    .line 832
    invoke-virtual {v3, v13}, Luk3;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 837
    .line 838
    .line 839
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_16
    if-lez v6, :cond_18

    .line 846
    .line 847
    iget-object v2, v1, Ls7;->y:[[Lq7;

    .line 848
    .line 849
    array-length v3, v2

    .line 850
    add-int/2addr v3, v6

    .line 851
    new-array v4, v3, [[Lq7;

    .line 852
    .line 853
    array-length v5, v2

    .line 854
    invoke-static {v2, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    .line 856
    .line 857
    array-length v2, v2

    .line 858
    :goto_e
    if-ge v2, v3, :cond_17

    .line 859
    .line 860
    new-array v5, v7, [Lq7;

    .line 861
    .line 862
    aput-object v5, v4, v2

    .line 863
    .line 864
    add-int/lit8 v2, v2, 0x1

    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_17
    iput-object v4, v1, Ls7;->y:[[Lq7;

    .line 868
    .line 869
    :cond_18
    iget-object v2, v1, Ls7;->u:Ljava/util/HashMap;

    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_19

    .line 884
    .line 885
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    check-cast v3, Ljava/util/Map$Entry;

    .line 890
    .line 891
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-virtual {v0, v4}, Lg5;->b(I)Ld5;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    iget-wide v4, v4, Ld5;->a:J

    .line 906
    .line 907
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lhe0;

    .line 912
    .line 913
    const-wide/16 v9, 0x0

    .line 914
    .line 915
    iput-wide v9, v3, Lhe0;->h:J

    .line 916
    .line 917
    iput-wide v4, v3, Lhe0;->i:J

    .line 918
    .line 919
    goto :goto_f

    .line 920
    :cond_19
    :goto_10
    iput-object v0, v1, Ls7;->x:Lg5;

    .line 921
    .line 922
    invoke-virtual {v1}, Ls7;->y()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1}, Ls7;->z()V

    .line 926
    .line 927
    .line 928
    :goto_11
    return-void

    .line 929
    :pswitch_17
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lxb7;

    .line 932
    .line 933
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lto3;

    .line 936
    .line 937
    iget-object v1, v1, Lxb7;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Ls7;

    .line 940
    .line 941
    iget-object v2, v1, Ls7;->n:Lrl2;

    .line 942
    .line 943
    iget v3, v0, Lto3;->b:I

    .line 944
    .line 945
    iget v0, v0, Lto3;->c:I

    .line 946
    .line 947
    iget-object v4, v2, Lrl2;->l:Lxd4;

    .line 948
    .line 949
    if-nez v4, :cond_1a

    .line 950
    .line 951
    goto :goto_13

    .line 952
    :cond_1a
    iget-object v2, v2, Lrl2;->f:Ljava/util/HashMap;

    .line 953
    .line 954
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Ld6;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget-object v2, v1, Ld6;->j:Ljava/util/ArrayList;

    .line 964
    .line 965
    const-string v4, "AdTagLoader"

    .line 966
    .line 967
    new-instance v5, Lb6;

    .line 968
    .line 969
    invoke-direct {v5, v3, v0}, Lb6;-><init>(II)V

    .line 970
    .line 971
    .line 972
    iget-object v0, v1, Ld6;->a:Lql;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iget-object v0, v1, Ld6;->l:Lcom/google/common/collect/HashBiMap;

    .line 978
    .line 979
    invoke-virtual {v0}, Lcom/google/common/collect/HashBiMap;->p()Lgy;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ls4;

    .line 988
    .line 989
    if-eqz v0, :cond_1b

    .line 990
    .line 991
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-ge v7, v1, :cond_1c

    .line 996
    .line 997
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lpi6;

    .line 1002
    .line 1003
    check-cast v1, Ldm8;

    .line 1004
    .line 1005
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->loaded:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 1006
    .line 1007
    invoke-virtual {v1, v3, v0, v6}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v7, v7, 0x1

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    const-string v1, "Unexpected prepared ad "

    .line 1016
    .line 1017
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v4, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_1c
    :goto_13
    return-void

    .line 1031
    :pswitch_18
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 1034
    .line 1035
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Lcl4;

    .line 1038
    .line 1039
    sget v2, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 1040
    .line 1041
    iget-object v2, v1, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 1042
    .line 1043
    if-eqz v2, :cond_1d

    .line 1044
    .line 1045
    invoke-interface {v2, v1, v0}, Lq4;->ab(Ljava/lang/Object;Lcl4;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1d
    return-void

    .line 1049
    :pswitch_19
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 1052
    .line 1053
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lo20;

    .line 1056
    .line 1057
    sget v2, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 1058
    .line 1059
    iget-object v2, v1, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 1060
    .line 1061
    if-eqz v2, :cond_1e

    .line 1062
    .line 1063
    invoke-interface {v2, v1, v0}, Lq4;->dd(Ljava/lang/Object;Lo20;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_1e
    return-void

    .line 1067
    :pswitch_1a
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 1070
    .line 1071
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lio/bidmachine/util/SystemComponent;

    .line 1074
    .line 1075
    sget v2, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 1076
    .line 1077
    iget-object v2, v1, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 1078
    .line 1079
    if-eqz v2, :cond_1f

    .line 1080
    .line 1081
    invoke-interface {v2, v1, v0}, Lq4;->x(Ljava/lang/Object;Lio/bidmachine/util/SystemComponent;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_1f
    return-void

    .line 1085
    :pswitch_1b
    const-wide/16 v9, 0x0

    .line 1086
    .line 1087
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Ld6;

    .line 1090
    .line 1091
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lxd4;

    .line 1094
    .line 1095
    iget-object v2, v1, Ld6;->z:Lg5;

    .line 1096
    .line 1097
    sget-object v3, Lg5;->g:Lg5;

    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Lg5;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-nez v2, :cond_23

    .line 1104
    .line 1105
    iget-boolean v2, v1, Ld6;->O:Z

    .line 1106
    .line 1107
    if-eqz v2, :cond_23

    .line 1108
    .line 1109
    move-object v2, v0

    .line 1110
    check-cast v2, Lqr1;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Lqr1;->IlO()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v2, v2, Lqr1;->l0I:Lwc4;

    .line 1116
    .line 1117
    iget-object v2, v2, Lwc4;->q:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1120
    .line 1121
    if-nez v2, :cond_23

    .line 1122
    .line 1123
    iget-object v2, v1, Ld6;->u:Lpo7;

    .line 1124
    .line 1125
    if-eqz v2, :cond_20

    .line 1126
    .line 1127
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->pause:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 1128
    .line 1129
    invoke-virtual {v2, v3}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_20
    iget-object v2, v1, Ld6;->z:Lg5;

    .line 1133
    .line 1134
    iget-boolean v3, v1, Ld6;->I0:Z

    .line 1135
    .line 1136
    if-eqz v3, :cond_21

    .line 1137
    .line 1138
    move-object v3, v0

    .line 1139
    check-cast v3, Lqr1;

    .line 1140
    .line 1141
    invoke-virtual {v3}, Lqr1;->o()J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v3

    .line 1145
    invoke-static {v3, v4}, Lgf6;->ss(J)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v3

    .line 1149
    move-wide v12, v3

    .line 1150
    goto :goto_14

    .line 1151
    :cond_21
    move-wide v12, v9

    .line 1152
    :goto_14
    iget-wide v3, v2, Lg5;->c:J

    .line 1153
    .line 1154
    cmp-long v3, v3, v12

    .line 1155
    .line 1156
    if-nez v3, :cond_22

    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :cond_22
    new-instance v9, Lg5;

    .line 1160
    .line 1161
    iget-object v10, v2, Lg5;->a:Ljava/lang/Object;

    .line 1162
    .line 1163
    iget-object v11, v2, Lg5;->f:[Ld5;

    .line 1164
    .line 1165
    iget-wide v14, v2, Lg5;->d:J

    .line 1166
    .line 1167
    iget v2, v2, Lg5;->e:I

    .line 1168
    .line 1169
    move/from16 v16, v2

    .line 1170
    .line 1171
    invoke-direct/range {v9 .. v16}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 1172
    .line 1173
    .line 1174
    move-object v2, v9

    .line 1175
    :goto_15
    iput-object v2, v1, Ld6;->z:Lg5;

    .line 1176
    .line 1177
    :cond_23
    iget-object v2, v1, Ld6;->q:Lxd4;

    .line 1178
    .line 1179
    if-nez v2, :cond_24

    .line 1180
    .line 1181
    iget v7, v1, Ld6;->t:I

    .line 1182
    .line 1183
    goto :goto_16

    .line 1184
    :cond_24
    check-cast v2, Lqr1;

    .line 1185
    .line 1186
    const/16 v3, 0x16

    .line 1187
    .line 1188
    invoke-virtual {v2, v3}, Lqr1;->I(I)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    if-eqz v3, :cond_25

    .line 1193
    .line 1194
    invoke-virtual {v2}, Lqr1;->IlO()V

    .line 1195
    .line 1196
    .line 1197
    iget v2, v2, Lqr1;->yy:F

    .line 1198
    .line 1199
    const/high16 v3, 0x42c80000    # 100.0f

    .line 1200
    .line 1201
    mul-float/2addr v2, v3

    .line 1202
    float-to-int v7, v2

    .line 1203
    goto :goto_16

    .line 1204
    :cond_25
    invoke-virtual {v2}, Lqr1;->r()Lb76;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v2, v8}, Lb76;->a(I)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_26

    .line 1213
    .line 1214
    const/16 v7, 0x64

    .line 1215
    .line 1216
    :cond_26
    :goto_16
    iput v7, v1, Ld6;->t:I

    .line 1217
    .line 1218
    invoke-virtual {v1}, Ld6;->d()Lrj6;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iput-object v2, v1, Ld6;->s:Lrj6;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ld6;->f()Lrj6;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    iput-object v2, v1, Ld6;->r:Lrj6;

    .line 1229
    .line 1230
    check-cast v0, Lqr1;

    .line 1231
    .line 1232
    invoke-virtual {v0, v1}, Lqr1;->ii(Ltd4;)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v6, v1, Ld6;->q:Lxd4;

    .line 1236
    .line 1237
    return-void

    .line 1238
    :pswitch_1c
    iget-object v1, v0, Lm5;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lio/bidmachine/t;

    .line 1241
    .line 1242
    iget-object v0, v0, Lm5;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lio/bidmachine/protobuf/RequestExtension$Builder;

    .line 1245
    .line 1246
    invoke-static {v1, v0}, Lio/bidmachine/AdRequest;->b(Lio/bidmachine/t;Lio/bidmachine/protobuf/RequestExtension$Builder;)V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    nop

    .line 1251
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
