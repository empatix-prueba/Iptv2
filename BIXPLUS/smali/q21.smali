.class public final Lq21;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhm3;Landroid/os/Looper;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq21;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lq21;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lq21;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ls21;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq21;->a:I

    .line 13
    iput-object p1, p0, Lq21;->c:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p0, Lq21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq21;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhm3;

    .line 9
    .line 10
    iget-boolean p0, p0, Lq21;->b:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    :pswitch_0
    goto :goto_0

    .line 21
    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    invoke-virtual {v0}, Lhm3;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {p0}, Lko3;->ba(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/CharSequence;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_8
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Loj3;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lhm3;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lhm3;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lko3;->ba(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lr21;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 107
    .line 108
    if-eq v0, v2, :cond_3

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v0, v3, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lq21;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ls21;

    .line 116
    .line 117
    iget-object v3, v0, Ls21;->k:Lko3;

    .line 118
    .line 119
    iget-object v0, v0, Ls21;->l:Ljava/util/UUID;

    .line 120
    .line 121
    iget-object v4, v1, Lr21;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Loq1;

    .line 124
    .line 125
    invoke-virtual {v3, v0, v4}, Lko3;->bb(Ljava/util/UUID;Loq1;)Ltj3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, p0, Lq21;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ls21;

    .line 132
    .line 133
    iget-object v3, v3, Ls21;->o:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v3
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :try_start_1
    iget-object v4, p0, Lq21;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ls21;

    .line 139
    .line 140
    iget-object v4, v4, Ls21;->y:Lsy2;

    .line 141
    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    iget-object v5, v0, Ltj3;->b:Lm73;

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {v5}, Lm73;->a()Lk73;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v6, v1, Lr21;->a:J

    .line 153
    .line 154
    iput-wide v6, v5, Lk73;->a:J

    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    iget-wide v8, v1, Lr21;->c:J

    .line 161
    .line 162
    sub-long/2addr v6, v8

    .line 163
    iput-wide v6, v5, Lk73;->f:J

    .line 164
    .line 165
    new-instance v6, Lm73;

    .line 166
    .line 167
    invoke-direct {v6, v5}, Lm73;-><init>(Lk73;)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v4, Lsy2;->a:Ltm2;

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Lrm2;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :cond_1
    :goto_1
    monitor-exit v3

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :try_start_2
    throw v0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto :goto_4

    .line 187
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_3
    iget-object v0, p0, Lq21;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ls21;

    .line 196
    .line 197
    iget-object v0, v0, Ls21;->k:Lko3;

    .line 198
    .line 199
    iget-object v3, v1, Lr21;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lpq1;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lko3;->cc(Lpq1;)Ltj3;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_2
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :goto_3
    const-string v2, "DefaultDrmSession"

    .line 210
    .line 211
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 212
    .line 213
    invoke-static {v2, v3, v0}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :goto_4
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lr21;

    .line 221
    .line 222
    iget-boolean v4, v3, Lr21;->b:Z

    .line 223
    .line 224
    if-nez v4, :cond_4

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_4
    iget v4, v3, Lr21;->e:I

    .line 229
    .line 230
    add-int/2addr v4, v2

    .line 231
    iput v4, v3, Lr21;->e:I

    .line 232
    .line 233
    iget-object v2, p0, Lq21;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Ls21;

    .line 236
    .line 237
    iget-object v2, v2, Ls21;->i:Lco8;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x3

    .line 243
    if-le v4, v2, :cond_5

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_5
    new-instance v5, Lk73;

    .line 248
    .line 249
    iget-wide v6, v3, Lr21;->a:J

    .line 250
    .line 251
    iget-object v8, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->dataSpec:La01;

    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    invoke-direct/range {v5 .. v10}, Lk73;-><init>(JLa01;J)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->uriAfterRedirects:Landroid/net/Uri;

    .line 261
    .line 262
    iput-object v4, v5, Lk73;->d:Landroid/net/Uri;

    .line 263
    .line 264
    iget-object v4, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->responseHeaders:Ljava/util/Map;

    .line 265
    .line 266
    iput-object v4, v5, Lk73;->e:Ljava/util/Map;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    iget-wide v8, v3, Lr21;->c:J

    .line 273
    .line 274
    sub-long/2addr v6, v8

    .line 275
    iput-wide v6, v5, Lk73;->f:J

    .line 276
    .line 277
    iget-wide v6, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->bytesLoaded:J

    .line 278
    .line 279
    iput-wide v6, v5, Lk73;->g:J

    .line 280
    .line 281
    new-instance v4, Lm73;

    .line 282
    .line 283
    invoke-direct {v4, v5}, Lm73;-><init>(Lk73;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lxk3;

    .line 287
    .line 288
    invoke-direct {v5, v2}, Lxk3;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    instance-of v2, v2, Ljava/io/IOException;

    .line 296
    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/io/IOException;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    new-instance v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-direct {v2, v6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    iget-object v6, p0, Lq21;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Ls21;

    .line 318
    .line 319
    iget-object v6, v6, Ls21;->i:Lco8;

    .line 320
    .line 321
    new-instance v7, Laj0;

    .line 322
    .line 323
    iget v3, v3, Lr21;->e:I

    .line 324
    .line 325
    invoke-direct {v7, v3, v4, v5, v2}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v7}, Lco8;->p(Laj0;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    cmp-long v5, v2, v5

    .line 338
    .line 339
    if-nez v5, :cond_7

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    iget-object v5, p0, Lq21;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Ls21;

    .line 345
    .line 346
    iget-object v5, v5, Ls21;->o:Ljava/lang/Object;

    .line 347
    .line 348
    monitor-enter v5

    .line 349
    :try_start_3
    iget-object v6, p0, Lq21;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v6, Ls21;

    .line 352
    .line 353
    iget-object v6, v6, Ls21;->y:Lsy2;

    .line 354
    .line 355
    if-eqz v6, :cond_8

    .line 356
    .line 357
    iget-object v6, v6, Lsy2;->a:Ltm2;

    .line 358
    .line 359
    invoke-virtual {v6, v4}, Lrm2;->c(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 363
    monitor-enter p0

    .line 364
    :try_start_4
    iget-boolean v4, p0, Lq21;->b:Z

    .line 365
    .line 366
    if-nez v4, :cond_9

    .line 367
    .line 368
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 373
    .line 374
    .line 375
    monitor-exit p0

    .line 376
    goto :goto_8

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    move-object p1, v0

    .line 379
    goto :goto_a

    .line 380
    :cond_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 381
    :goto_6
    iget-object v2, p0, Lq21;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, Ls21;

    .line 384
    .line 385
    iget-object v2, v2, Ls21;->i:Lco8;

    .line 386
    .line 387
    iget-wide v3, v1, Lr21;->a:J

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    monitor-enter p0

    .line 393
    :try_start_5
    iget-boolean v2, p0, Lq21;->b:Z

    .line 394
    .line 395
    if-nez v2, :cond_a

    .line 396
    .line 397
    iget-object v2, p0, Lq21;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Ls21;

    .line 400
    .line 401
    iget-object v2, v2, Ls21;->n:Loj;

    .line 402
    .line 403
    iget p1, p1, Landroid/os/Message;->what:I

    .line 404
    .line 405
    iget-object v1, v1, Lr21;->d:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object p1, v0

    .line 421
    goto :goto_9

    .line 422
    :cond_a
    :goto_7
    monitor-exit p0

    .line 423
    :goto_8
    return-void

    .line 424
    :goto_9
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 425
    throw p1

    .line 426
    :goto_a
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 427
    throw p1

    .line 428
    :catchall_3
    move-exception v0

    .line 429
    move-object p0, v0

    .line 430
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 431
    throw p0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
