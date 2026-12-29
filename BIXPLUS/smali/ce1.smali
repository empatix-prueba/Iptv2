.class public final synthetic Lce1;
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
    iput p1, p0, Lce1;->a:I

    iput-object p2, p0, Lce1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lce1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lce1;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x190

    .line 8
    .line 9
    const/16 v5, 0x194

    .line 10
    .line 11
    const/4 v6, -0x1

    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ldc3;

    .line 27
    .line 28
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Ldc3;->d:Lf9;

    .line 33
    .line 34
    new-instance v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 35
    .line 36
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 37
    .line 38
    invoke-direct {v2, v3, v0, v11, v10}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ldc3;

    .line 48
    .line 49
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/bixmax/global/magicstreams/model/c;

    .line 52
    .line 53
    iget-object v1, v1, Ldc3;->d:Lf9;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lf9;->g(Lcom/bixmax/global/magicstreams/model/c;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ldc3;

    .line 62
    .line 63
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lzb3;

    .line 66
    .line 67
    iget-object v1, v1, Ldc3;->d:Lf9;

    .line 68
    .line 69
    iget-object v0, v0, Lzb3;->a:Lcom/bixmax/global/magicstreams/model/c;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lf9;->g(Lcom/bixmax/global/magicstreams/model/c;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/bixmax/global/LoginActivity;

    .line 78
    .line 79
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/os/Handler;

    .line 82
    .line 83
    sget v2, Lcom/bixmax/global/LoginActivity;->x:I

    .line 84
    .line 85
    const-string v2, "com.triallink.lsmovietree"

    .line 86
    .line 87
    const-string v3, "com.pocketfull.cine"

    .line 88
    .line 89
    const-string v4, "com.bigplayeroficial.plus"

    .line 90
    .line 91
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move v3, v11

    .line 96
    :goto_0
    const/4 v4, 0x3

    .line 97
    if-ge v3, v4, :cond_1

    .line 98
    .line 99
    aget-object v4, v2, v3

    .line 100
    .line 101
    invoke-static {v1, v4}, Lel0;->jj(Landroid/content/Context;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    move v11, v12

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    :goto_1
    new-instance v2, Lwl;

    .line 113
    .line 114
    invoke-direct {v2, v1, v11, v9}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v12, v1

    .line 124
    check-cast v12, Lg83;

    .line 125
    .line 126
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Ljava/net/Socket;

    .line 130
    .line 131
    const-string v0, "Unknown token"

    .line 132
    .line 133
    const-string v2, "Not Found"

    .line 134
    .line 135
    iget-object v3, v12, Lg83;->b:Ljava/util/Map;

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6}, Lg83;->h(Ljava/io/InputStream;)Lrb9;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_2

    .line 150
    .line 151
    const-string v0, "Bad Request"

    .line 152
    .line 153
    const-string v2, "Invalid request"

    .line 154
    .line 155
    invoke-static {v7, v4, v0, v2}, Lg83;->q(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object v2, v0

    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_2
    iget-object v4, v13, Lrb9;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v4, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const/16 v6, 0x3f

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-gez v6, :cond_4

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v4, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-object v4, v13, Lrb9;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    const-string v6, "token"

    .line 187
    .line 188
    invoke-static {v4, v6}, Lg83;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_5

    .line 197
    .line 198
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_6

    .line 203
    .line 204
    :cond_5
    move-object v3, v7

    .line 205
    goto :goto_6

    .line 206
    :cond_6
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v15, v3

    .line 211
    check-cast v15, Lf83;

    .line 212
    .line 213
    if-nez v15, :cond_7

    .line 214
    .line 215
    invoke-static {v7, v5, v2, v0}, Lg83;->q(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_7
    :try_start_2
    iget-object v0, v13, Lrb9;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    const-string v2, "u"

    .line 227
    .line 228
    invoke-static {v0, v2}, Lg83;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    iget-object v3, v15, Lf83;->a:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    :goto_4
    move-object v14, v3

    .line 241
    move-object/from16 v17, v4

    .line 242
    .line 243
    move-object/from16 v16, v7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    :try_start_3
    const-string v2, "UTF-8"

    .line 247
    .line 248
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    :catch_0
    :try_start_4
    invoke-static {v3, v0}, Lg83;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    goto :goto_4

    .line 257
    :goto_5
    invoke-virtual/range {v12 .. v17}, Lg83;->f(Lrb9;Ljava/lang/String;Lf83;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_6
    invoke-static {v3, v5, v2, v0}, Lg83;->q(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :goto_7
    :try_start_5
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_8
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    const-string v1, "LocalHeaderProxy"

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v2, "Error manejando cliente: "

    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    :goto_9
    return-void

    .line 295
    :pswitch_4
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lqk;

    .line 298
    .line 299
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 302
    .line 303
    iget-object v1, v1, Lqk;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lj63;

    .line 306
    .line 307
    invoke-interface {v1, v0}, Lj63;->a(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_5
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lqk;

    .line 314
    .line 315
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v2, v0

    .line 318
    check-cast v2, Lp63;

    .line 319
    .line 320
    :try_start_7
    iget-object v0, v2, Lp63;->a:Lo63;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lu63;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1

    .line 327
    .line 328
    monitor-enter v1

    .line 329
    :try_start_8
    iget-object v3, v1, Lqk;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_12

    .line 338
    .line 339
    iget-object v3, v1, Lqk;->g:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Lp63;

    .line 342
    .line 343
    if-eq v3, v2, :cond_9

    .line 344
    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :cond_9
    iget-object v3, v1, Lqk;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 350
    .line 351
    iget-object v4, v1, Lqk;->h:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Lzh5;

    .line 354
    .line 355
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 356
    iget-object v5, v1, Lqk;->j:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Lr63;

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Lr63;->b(Lp63;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_a

    .line 365
    .line 366
    invoke-virtual {v1}, Lqk;->b()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_13

    .line 370
    .line 371
    :cond_a
    if-eqz v3, :cond_11

    .line 372
    .line 373
    iget-object v5, v1, Lqk;->j:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v5, Lr63;

    .line 376
    .line 377
    iget-object v5, v5, Lr63;->g:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_b

    .line 384
    .line 385
    goto/16 :goto_e

    .line 386
    .line 387
    :cond_b
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-virtual {v1, v2, v0, v4}, Lqk;->j(Lp63;Lu63;Lzh5;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_13

    .line 393
    .line 394
    :cond_c
    new-instance v4, Lcom/bixmax/global/livetv/b;

    .line 395
    .line 396
    invoke-direct {v4, v1, v2, v3, v0}, Lcom/bixmax/global/livetv/b;-><init>(Lqk;Lp63;Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;)V

    .line 397
    .line 398
    .line 399
    monitor-enter v1

    .line 400
    :try_start_9
    iget-object v5, v1, Lqk;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_10

    .line 409
    .line 410
    iget-object v5, v1, Lqk;->g:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lp63;

    .line 413
    .line 414
    if-eq v5, v2, :cond_d

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_d
    iput-object v4, v1, Lqk;->i:Ljava/lang/Object;

    .line 418
    .line 419
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 420
    iget-object v2, v1, Lqk;->j:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lr63;

    .line 423
    .line 424
    monitor-enter v2

    .line 425
    :try_start_a
    iget-object v5, v2, Lr63;->f:Lw1;

    .line 426
    .line 427
    if-nez v5, :cond_e

    .line 428
    .line 429
    new-instance v5, Lw1;

    .line 430
    .line 431
    const/16 v6, 0x19

    .line 432
    .line 433
    invoke-direct {v5, v6}, Lw1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    iput-object v5, v2, Lr63;->f:Lw1;

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :catchall_3
    move-exception v0

    .line 440
    goto :goto_b

    .line 441
    :cond_e
    :goto_a
    iget-object v5, v2, Lr63;->f:Lw1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 442
    .line 443
    monitor-exit v2

    .line 444
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/bixmax/global/livetv/a;

    .line 448
    .line 449
    invoke-direct {v2, v3, v0, v4}, Lcom/bixmax/global/livetv/a;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;Lcom/bixmax/global/livetv/b;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v5, Lw1;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 455
    .line 456
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v2, Lcom/bixmax/global/livetv/a;->f:Ljava/util/concurrent/Future;

    .line 461
    .line 462
    iget-object v3, v2, Lcom/bixmax/global/livetv/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_f

    .line 469
    .line 470
    invoke-interface {v0, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 471
    .line 472
    .line 473
    :cond_f
    iput-object v2, v4, Lcom/bixmax/global/livetv/b;->d:Lcom/bixmax/global/livetv/a;

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Lqk;->f(Lcom/bixmax/global/livetv/b;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_15

    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/bixmax/global/livetv/b;->a()V

    .line 482
    .line 483
    .line 484
    goto :goto_13

    .line 485
    :goto_b
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 486
    throw v0

    .line 487
    :catchall_4
    move-exception v0

    .line 488
    goto :goto_d

    .line 489
    :cond_10
    :goto_c
    :try_start_c
    monitor-exit v1

    .line 490
    goto :goto_13

    .line 491
    :goto_d
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 492
    throw v0

    .line 493
    :cond_11
    :goto_e
    invoke-virtual {v1}, Lqk;->k()V

    .line 494
    .line 495
    .line 496
    goto :goto_13

    .line 497
    :catchall_5
    move-exception v0

    .line 498
    goto :goto_10

    .line 499
    :cond_12
    :goto_f
    :try_start_d
    monitor-exit v1

    .line 500
    goto :goto_13

    .line 501
    :goto_10
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 502
    throw v0

    .line 503
    :catch_1
    move-exception v0

    .line 504
    goto :goto_11

    .line 505
    :catch_2
    move-exception v0

    .line 506
    goto :goto_12

    .line 507
    :goto_11
    invoke-virtual {v1, v2}, Lqk;->g(Lp63;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_13

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_13
    iget-object v3, v1, Lqk;->j:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lr63;

    .line 517
    .line 518
    invoke-virtual {v3, v2}, Lr63;->b(Lp63;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_14

    .line 523
    .line 524
    invoke-virtual {v1}, Lqk;->b()V

    .line 525
    .line 526
    .line 527
    goto :goto_13

    .line 528
    :cond_14
    new-instance v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 529
    .line 530
    sget-object v3, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->d:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 531
    .line 532
    const-string v4, "No se pudo generar la identidad del reproductor"

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-direct {v2, v3, v4, v11, v0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :goto_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lqk;->g(Lp63;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_15

    .line 557
    .line 558
    new-instance v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 559
    .line 560
    sget-object v3, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->g:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 561
    .line 562
    const-string v4, "La identidad Live TV fue cancelada"

    .line 563
    .line 564
    invoke-direct {v2, v3, v4, v11, v0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :catch_3
    invoke-virtual {v1, v2}, Lqk;->g(Lp63;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_15

    .line 576
    .line 577
    invoke-virtual {v1}, Lqk;->b()V

    .line 578
    .line 579
    .line 580
    :cond_15
    :goto_13
    return-void

    .line 581
    :pswitch_6
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Lus0;

    .line 584
    .line 585
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ljava/lang/String;

    .line 588
    .line 589
    iget-object v1, v1, Lus0;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 592
    .line 593
    iput-object v10, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 594
    .line 595
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_18

    .line 600
    .line 601
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 602
    .line 603
    if-eqz v2, :cond_18

    .line 604
    .line 605
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_16

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_16
    iput-object v0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r()V

    .line 617
    .line 618
    .line 619
    iget-object v0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_17

    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->bb()V

    .line 628
    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_17
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->cc()V

    .line 632
    .line 633
    .line 634
    iget-object v0, v1, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1, v12, v0, v12}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x(ILjava/lang/String;Z)V

    .line 637
    .line 638
    .line 639
    :cond_18
    :goto_14
    return-void

    .line 640
    :pswitch_7
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lbv2;

    .line 643
    .line 644
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    iget-object v1, v1, Lbv2;->b:Lzu2;

    .line 649
    .line 650
    invoke-interface {v1, v0}, Lzu2;->c(Ljava/util/ArrayList;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_8
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lbv2;

    .line 657
    .line 658
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    :try_start_e
    invoke-static {v0}, Lbv2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_19

    .line 671
    .line 672
    const-string v0, "Failed to fetch JSON data"

    .line 673
    .line 674
    sget-object v2, Lbv2;->d:Landroid/os/Handler;

    .line 675
    .line 676
    new-instance v3, Lhr2;

    .line 677
    .line 678
    invoke-direct {v3, v1, v0, v9}, Lhr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_16

    .line 685
    :catch_4
    move-exception v0

    .line 686
    goto :goto_15

    .line 687
    :cond_19
    invoke-virtual {v1, v2}, Lbv2;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    sget-object v3, Lbv2;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 692
    .line 693
    new-instance v4, Lyu2;

    .line 694
    .line 695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    invoke-direct {v4, v2, v5, v6}, Lyu2;-><init>(Ljava/util/ArrayList;J)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    sget-object v0, Lbv2;->d:Landroid/os/Handler;

    .line 706
    .line 707
    new-instance v3, Lce1;

    .line 708
    .line 709
    const/16 v4, 0x15

    .line 710
    .line 711
    invoke-direct {v3, v4, v1, v2}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 715
    .line 716
    .line 717
    goto :goto_16

    .line 718
    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v3, "Network error: "

    .line 721
    .line 722
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v2}, Lx02;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sget-object v2, Lbv2;->d:Landroid/os/Handler;

    .line 730
    .line 731
    new-instance v3, Lhr2;

    .line 732
    .line 733
    invoke-direct {v3, v1, v0, v9}, Lhr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 737
    .line 738
    .line 739
    :goto_16
    return-void

    .line 740
    :pswitch_9
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 743
    .line 744
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroid/app/job/JobParameters;

    .line 747
    .line 748
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 749
    .line 750
    invoke-virtual {v1, v0, v11}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_a
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lcom/inmobi/media/s3;

    .line 757
    .line 758
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lcom/inmobi/media/J3;

    .line 761
    .line 762
    invoke-static {v1, v0}, Lcom/inmobi/media/J3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/J3;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_b
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Lcom/inmobi/ads/InMobiBanner;

    .line 769
    .line 770
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lc42;

    .line 773
    .line 774
    invoke-static {v1, v0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lc42;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_c
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lzl2;

    .line 781
    .line 782
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 783
    .line 784
    move-object v2, v0

    .line 785
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 786
    .line 787
    :try_start_f
    invoke-virtual {v1}, Lzl2;->a()Landroid/graphics/Bitmap;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 792
    .line 793
    .line 794
    goto :goto_17

    .line 795
    :catch_5
    move-exception v0

    .line 796
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 797
    .line 798
    .line 799
    :goto_17
    return-void

    .line 800
    :pswitch_d
    const-string v1, "UTF-8"

    .line 801
    .line 802
    iget-object v2, v0, Lce1;->b:Ljava/lang/Object;

    .line 803
    .line 804
    move-object v11, v2

    .line 805
    check-cast v11, Lmf2;

    .line 806
    .line 807
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 808
    .line 809
    move-object v2, v0

    .line 810
    check-cast v2, Ljava/net/Socket;

    .line 811
    .line 812
    const-string v0, "u"

    .line 813
    .line 814
    const-string v3, "Not Found"

    .line 815
    .line 816
    const-string v6, "Bad Request"

    .line 817
    .line 818
    const-string v7, ""

    .line 819
    .line 820
    :try_start_10
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-static {v8}, Lmf2;->j(Ljava/io/InputStream;)Lko3;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    if-nez v12, :cond_1a

    .line 833
    .line 834
    invoke-static {v9, v4, v6, v7}, Lmf2;->v(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_18

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    move-object v1, v0

    .line 840
    goto/16 :goto_1b

    .line 841
    .line 842
    :cond_1a
    iget-object v8, v12, Lko3;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v8, Ljava/lang/String;

    .line 845
    .line 846
    const-string v13, "t"

    .line 847
    .line 848
    invoke-static {v8, v13}, Lmf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v14

    .line 852
    if-eqz v14, :cond_1b

    .line 853
    .line 854
    iget-object v8, v11, Lmf2;->b:Ljava/util/Map;

    .line 855
    .line 856
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    move-object v10, v8

    .line 861
    check-cast v10, Llf2;

    .line 862
    .line 863
    :cond_1b
    move-object v13, v10

    .line 864
    if-nez v13, :cond_1c

    .line 865
    .line 866
    invoke-static {v9, v5, v3, v7}, Lmf2;->v(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 867
    .line 868
    .line 869
    :goto_18
    :try_start_11
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 870
    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_1c
    :try_start_12
    iget-object v8, v12, Lko3;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v8, Ljava/lang/String;

    .line 876
    .line 877
    const-string v10, "/m"

    .line 878
    .line 879
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-eqz v10, :cond_1e

    .line 884
    .line 885
    invoke-static {v8, v0}, Lmf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_1d

    .line 894
    .line 895
    iget-object v0, v13, Llf2;->a:Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 896
    .line 897
    :catchall_7
    :goto_19
    move-object v15, v0

    .line 898
    move-object/from16 v16, v9

    .line 899
    .line 900
    goto :goto_1a

    .line 901
    :cond_1d
    :try_start_13
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 905
    goto :goto_19

    .line 906
    :goto_1a
    :try_start_14
    invoke-virtual/range {v11 .. v16}, Lmf2;->p(Lko3;Llf2;Ljava/lang/String;Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 907
    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_1e
    const-string v10, "/s"

    .line 911
    .line 912
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-eqz v10, :cond_20

    .line 917
    .line 918
    invoke-static {v8, v0}, Lmf2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_1f

    .line 927
    .line 928
    const-string v0, "missing u"

    .line 929
    .line 930
    invoke-static {v9, v4, v6, v0}, Lmf2;->v(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 931
    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_1f
    :try_start_15
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 938
    :catchall_8
    :try_start_16
    invoke-virtual {v11, v12, v13, v0, v9}, Lmf2;->q(Lko3;Llf2;Ljava/lang/String;Ljava/io/OutputStream;)V

    .line 939
    .line 940
    .line 941
    goto :goto_18

    .line 942
    :cond_20
    invoke-static {v9, v5, v3, v7}, Lmf2;->v(Ljava/io/OutputStream;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 943
    .line 944
    .line 945
    goto :goto_18

    .line 946
    :goto_1b
    :try_start_17
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 947
    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :catchall_9
    move-exception v0

    .line 951
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    :goto_1c
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 955
    :catchall_a
    move-exception v0

    .line 956
    const-string v1, "HlsTokenRefreshProxy"

    .line 957
    .line 958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    const-string v3, "client error: "

    .line 961
    .line 962
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v2, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_1d
    return-void

    .line 969
    :pswitch_e
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lgf2;

    .line 972
    .line 973
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lld2;

    .line 976
    .line 977
    iget-object v1, v1, Lgf2;->c:Ll82;

    .line 978
    .line 979
    iget-object v0, v0, Lld2;->m:Landroid/net/Uri;

    .line 980
    .line 981
    iget-object v1, v1, Ll82;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Lnd2;

    .line 984
    .line 985
    iget-object v1, v1, Lnd2;->b:Lt31;

    .line 986
    .line 987
    iget-object v1, v1, Lt31;->d:Ljava/util/HashMap;

    .line 988
    .line 989
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Lr31;

    .line 994
    .line 995
    if-eqz v1, :cond_21

    .line 996
    .line 997
    invoke-virtual {v1, v12, v0}, Lr31;->e(ZLandroid/net/Uri;)V

    .line 998
    .line 999
    .line 1000
    :cond_21
    return-void

    .line 1001
    :pswitch_f
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lff2;

    .line 1004
    .line 1005
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lkd2;

    .line 1008
    .line 1009
    iget-object v1, v1, Lff2;->c:Lto0;

    .line 1010
    .line 1011
    iget-object v0, v0, Lkd2;->m:Landroid/net/Uri;

    .line 1012
    .line 1013
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v1, Lmd2;

    .line 1016
    .line 1017
    iget-object v1, v1, Lmd2;->b:Ls31;

    .line 1018
    .line 1019
    iget-object v1, v1, Ls31;->d:Ljava/util/HashMap;

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lp31;

    .line 1026
    .line 1027
    invoke-virtual {v0, v12}, Lp31;->c(Z)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_10
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lid2;

    .line 1034
    .line 1035
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Ljava/lang/String;

    .line 1038
    .line 1039
    iget-boolean v2, v1, Lid2;->k:Z

    .line 1040
    .line 1041
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v1, Lid2;->i:Ljava/util/HashSet;

    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v1, Lid2;->m:Lcom/google/common/collect/ImmutableList;

    .line 1050
    .line 1051
    if-eqz v0, :cond_22

    .line 1052
    .line 1053
    invoke-virtual {v1, v7, v8}, Lid2;->e(J)V

    .line 1054
    .line 1055
    .line 1056
    :cond_22
    return-void

    .line 1057
    :pswitch_11
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Lu60;

    .line 1060
    .line 1061
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lxa2;

    .line 1064
    .line 1065
    invoke-virtual {v1, v0}, Lu60;->bb(Lbp0;)V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :pswitch_12
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Lcom/wortise/ads/H2;

    .line 1072
    .line 1073
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Landroid/net/Uri;

    .line 1076
    .line 1077
    invoke-static {v1, v0}, Lcom/wortise/ads/H2;->e(Lcom/wortise/ads/H2;Landroid/net/Uri;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_13
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v1, Ljava/io/File;

    .line 1084
    .line 1085
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v0, Ljava/util/HashMap;

    .line 1088
    .line 1089
    invoke-static {v1, v0}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a(Ljava/io/File;Ljava/io/Serializable;)V

    .line 1090
    .line 1091
    .line 1092
    return-void

    .line 1093
    :pswitch_14
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Lav1;

    .line 1096
    .line 1097
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Landroid/content/Intent;

    .line 1100
    .line 1101
    invoke-virtual {v1, v0}, Lav1;->a(Landroid/content/Intent;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_15
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    move-object v13, v1

    .line 1108
    check-cast v13, Lpr1;

    .line 1109
    .line 1110
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lxr1;

    .line 1113
    .line 1114
    iget v1, v13, Lpr1;->ee:I

    .line 1115
    .line 1116
    iget v4, v0, Lxr1;->c:I

    .line 1117
    .line 1118
    sub-int/2addr v1, v4

    .line 1119
    iput v1, v13, Lpr1;->ee:I

    .line 1120
    .line 1121
    iget-boolean v4, v0, Lxr1;->d:Z

    .line 1122
    .line 1123
    if-eqz v4, :cond_23

    .line 1124
    .line 1125
    iget v4, v0, Lxr1;->e:I

    .line 1126
    .line 1127
    iput v4, v13, Lpr1;->ff:I

    .line 1128
    .line 1129
    iput-boolean v12, v13, Lpr1;->gg:Z

    .line 1130
    .line 1131
    :cond_23
    if-nez v1, :cond_2d

    .line 1132
    .line 1133
    iget-object v1, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v1, Lwc4;

    .line 1136
    .line 1137
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v1, Lm36;

    .line 1140
    .line 1141
    iget-object v4, v13, Lpr1;->O0:Lwc4;

    .line 1142
    .line 1143
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v4, Lm36;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Lm36;->p()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_24

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lm36;->p()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-eqz v4, :cond_24

    .line 1158
    .line 1159
    iput v6, v13, Lpr1;->Oo:I

    .line 1160
    .line 1161
    iput-wide v2, v13, Lpr1;->oO:J

    .line 1162
    .line 1163
    :cond_24
    invoke-virtual {v1}, Lm36;->p()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-nez v2, :cond_26

    .line 1168
    .line 1169
    move-object v2, v1

    .line 1170
    check-cast v2, Lng4;

    .line 1171
    .line 1172
    iget-object v2, v2, Lng4;->h:[Lm36;

    .line 1173
    .line 1174
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    iget-object v4, v13, Lpr1;->p:Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-ne v3, v4, :cond_25

    .line 1189
    .line 1190
    move v3, v12

    .line 1191
    goto :goto_1e

    .line 1192
    :cond_25
    move v3, v11

    .line 1193
    :goto_1e
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 1194
    .line 1195
    .line 1196
    move v3, v11

    .line 1197
    :goto_1f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-ge v3, v4, :cond_26

    .line 1202
    .line 1203
    iget-object v4, v13, Lpr1;->p:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Lkr1;

    .line 1210
    .line 1211
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    check-cast v5, Lm36;

    .line 1216
    .line 1217
    iput-object v5, v4, Lkr1;->b:Lm36;

    .line 1218
    .line 1219
    add-int/lit8 v3, v3, 0x1

    .line 1220
    .line 1221
    goto :goto_1f

    .line 1222
    :cond_26
    iget-boolean v2, v13, Lpr1;->gg:Z

    .line 1223
    .line 1224
    if-eqz v2, :cond_2c

    .line 1225
    .line 1226
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lwc4;

    .line 1229
    .line 1230
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Lso3;

    .line 1233
    .line 1234
    iget-object v3, v13, Lpr1;->O0:Lwc4;

    .line 1235
    .line 1236
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v3, Lso3;

    .line 1239
    .line 1240
    invoke-virtual {v2, v3}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    if-eqz v2, :cond_28

    .line 1245
    .line 1246
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v2, Lwc4;

    .line 1249
    .line 1250
    iget-wide v2, v2, Lwc4;->c:J

    .line 1251
    .line 1252
    iget-object v4, v13, Lpr1;->O0:Lwc4;

    .line 1253
    .line 1254
    iget-wide v4, v4, Lwc4;->m:J

    .line 1255
    .line 1256
    cmp-long v2, v2, v4

    .line 1257
    .line 1258
    if-eqz v2, :cond_27

    .line 1259
    .line 1260
    goto :goto_20

    .line 1261
    :cond_27
    move v12, v11

    .line 1262
    :cond_28
    :goto_20
    if-eqz v12, :cond_2b

    .line 1263
    .line 1264
    invoke-virtual {v1}, Lm36;->p()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_2a

    .line 1269
    .line 1270
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lwc4;

    .line 1273
    .line 1274
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v2, Lso3;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Lso3;->b()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_29

    .line 1283
    .line 1284
    goto :goto_21

    .line 1285
    :cond_29
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v2, Lwc4;

    .line 1288
    .line 1289
    iget-object v3, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v3, Lso3;

    .line 1292
    .line 1293
    iget-wide v4, v2, Lwc4;->c:J

    .line 1294
    .line 1295
    iget-object v2, v3, Lso3;->a:Ljava/lang/Object;

    .line 1296
    .line 1297
    iget-object v3, v13, Lpr1;->o:Li36;

    .line 1298
    .line 1299
    invoke-virtual {v1, v2, v3}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 1300
    .line 1301
    .line 1302
    iget-wide v1, v3, Li36;->e:J

    .line 1303
    .line 1304
    add-long/2addr v4, v1

    .line 1305
    move-wide v7, v4

    .line 1306
    goto :goto_22

    .line 1307
    :cond_2a
    :goto_21
    iget-object v1, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v1, Lwc4;

    .line 1310
    .line 1311
    iget-wide v1, v1, Lwc4;->c:J

    .line 1312
    .line 1313
    move-wide v7, v1

    .line 1314
    :cond_2b
    :goto_22
    move-wide/from16 v18, v7

    .line 1315
    .line 1316
    move/from16 v16, v12

    .line 1317
    .line 1318
    goto :goto_23

    .line 1319
    :cond_2c
    move-wide/from16 v18, v7

    .line 1320
    .line 1321
    move/from16 v16, v11

    .line 1322
    .line 1323
    :goto_23
    iput-boolean v11, v13, Lpr1;->gg:Z

    .line 1324
    .line 1325
    iget-object v0, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1326
    .line 1327
    move-object v14, v0

    .line 1328
    check-cast v14, Lwc4;

    .line 1329
    .line 1330
    iget v0, v13, Lpr1;->ff:I

    .line 1331
    .line 1332
    const/16 v20, -0x1

    .line 1333
    .line 1334
    const/16 v21, 0x0

    .line 1335
    .line 1336
    const/4 v15, 0x1

    .line 1337
    move/from16 v17, v0

    .line 1338
    .line 1339
    invoke-virtual/range {v13 .. v21}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 1340
    .line 1341
    .line 1342
    :cond_2d
    return-void

    .line 1343
    :pswitch_16
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    move-object v13, v1

    .line 1346
    check-cast v13, Lqr1;

    .line 1347
    .line 1348
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Lxr1;

    .line 1351
    .line 1352
    sget v1, Lqr1;->IlO:I

    .line 1353
    .line 1354
    iget v1, v13, Lqr1;->ff:I

    .line 1355
    .line 1356
    iget v4, v0, Lxr1;->c:I

    .line 1357
    .line 1358
    sub-int/2addr v1, v4

    .line 1359
    iput v1, v13, Lqr1;->ff:I

    .line 1360
    .line 1361
    iget-boolean v4, v0, Lxr1;->d:Z

    .line 1362
    .line 1363
    if-eqz v4, :cond_2e

    .line 1364
    .line 1365
    iget v4, v0, Lxr1;->e:I

    .line 1366
    .line 1367
    iput v4, v13, Lqr1;->gg:I

    .line 1368
    .line 1369
    iput-boolean v12, v13, Lqr1;->hh:Z

    .line 1370
    .line 1371
    :cond_2e
    if-nez v1, :cond_3a

    .line 1372
    .line 1373
    iget-object v1, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lwc4;

    .line 1376
    .line 1377
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Ln36;

    .line 1380
    .line 1381
    iget-object v4, v13, Lqr1;->l0I:Lwc4;

    .line 1382
    .line 1383
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v4, Ln36;

    .line 1386
    .line 1387
    invoke-virtual {v4}, Ln36;->p()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-nez v4, :cond_2f

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ln36;->p()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    if-eqz v4, :cond_2f

    .line 1398
    .line 1399
    iput v6, v13, Lqr1;->O0l:I

    .line 1400
    .line 1401
    iput-wide v2, v13, Lqr1;->lOI:J

    .line 1402
    .line 1403
    :cond_2f
    invoke-virtual {v1}, Ln36;->p()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-nez v2, :cond_31

    .line 1408
    .line 1409
    move-object v2, v1

    .line 1410
    check-cast v2, Log4;

    .line 1411
    .line 1412
    iget-object v2, v2, Log4;->h:[Ln36;

    .line 1413
    .line 1414
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    iget-object v4, v13, Lqr1;->p:Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1425
    .line 1426
    .line 1427
    move-result v4

    .line 1428
    if-ne v3, v4, :cond_30

    .line 1429
    .line 1430
    move v3, v12

    .line 1431
    goto :goto_24

    .line 1432
    :cond_30
    move v3, v11

    .line 1433
    :goto_24
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 1434
    .line 1435
    .line 1436
    move v3, v11

    .line 1437
    :goto_25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    if-ge v3, v4, :cond_31

    .line 1442
    .line 1443
    iget-object v4, v13, Lqr1;->p:Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    check-cast v4, Llr1;

    .line 1450
    .line 1451
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    check-cast v5, Ln36;

    .line 1456
    .line 1457
    iput-object v5, v4, Llr1;->b:Ln36;

    .line 1458
    .line 1459
    add-int/lit8 v3, v3, 0x1

    .line 1460
    .line 1461
    goto :goto_25

    .line 1462
    :cond_31
    iget-boolean v2, v13, Lqr1;->hh:Z

    .line 1463
    .line 1464
    if-eqz v2, :cond_39

    .line 1465
    .line 1466
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v2, Lwc4;

    .line 1469
    .line 1470
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Ln36;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ln36;->p()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-eqz v2, :cond_32

    .line 1479
    .line 1480
    iget-object v2, v13, Lqr1;->l0I:Lwc4;

    .line 1481
    .line 1482
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v2, Ln36;

    .line 1485
    .line 1486
    invoke-virtual {v2}, Ln36;->p()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_32

    .line 1491
    .line 1492
    move v2, v12

    .line 1493
    goto :goto_26

    .line 1494
    :cond_32
    move v2, v11

    .line 1495
    :goto_26
    iget-object v3, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v3, Lwc4;

    .line 1498
    .line 1499
    iget-object v3, v3, Lwc4;->p:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v3, Lto3;

    .line 1502
    .line 1503
    iget-object v4, v13, Lqr1;->l0I:Lwc4;

    .line 1504
    .line 1505
    iget-object v4, v4, Lwc4;->p:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v4, Lto3;

    .line 1508
    .line 1509
    invoke-virtual {v3, v4}, Lto3;->b(Lto3;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    iget-object v4, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v4, Lwc4;

    .line 1516
    .line 1517
    iget-wide v4, v4, Lwc4;->c:J

    .line 1518
    .line 1519
    iget-object v9, v13, Lqr1;->l0I:Lwc4;

    .line 1520
    .line 1521
    iget-wide v9, v9, Lwc4;->m:J

    .line 1522
    .line 1523
    cmp-long v4, v4, v9

    .line 1524
    .line 1525
    if-nez v4, :cond_33

    .line 1526
    .line 1527
    move v4, v12

    .line 1528
    goto :goto_27

    .line 1529
    :cond_33
    move v4, v11

    .line 1530
    :goto_27
    if-nez v2, :cond_34

    .line 1531
    .line 1532
    if-eqz v3, :cond_35

    .line 1533
    .line 1534
    if-nez v4, :cond_34

    .line 1535
    .line 1536
    goto :goto_28

    .line 1537
    :cond_34
    move v12, v11

    .line 1538
    :cond_35
    :goto_28
    if-eqz v12, :cond_38

    .line 1539
    .line 1540
    invoke-virtual {v13}, Lqr1;->m()I

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    invoke-virtual {v1}, Ln36;->p()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-nez v2, :cond_37

    .line 1549
    .line 1550
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v2, Lwc4;

    .line 1553
    .line 1554
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v2, Lto3;

    .line 1557
    .line 1558
    invoke-virtual {v2}, Lto3;->c()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_36

    .line 1563
    .line 1564
    goto :goto_29

    .line 1565
    :cond_36
    iget-object v2, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v2, Lwc4;

    .line 1568
    .line 1569
    iget-object v3, v2, Lwc4;->p:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v3, Lto3;

    .line 1572
    .line 1573
    iget-wide v4, v2, Lwc4;->c:J

    .line 1574
    .line 1575
    iget-object v2, v3, Lto3;->a:Ljava/lang/Object;

    .line 1576
    .line 1577
    iget-object v3, v13, Lqr1;->o:Lj36;

    .line 1578
    .line 1579
    invoke-virtual {v1, v2, v3}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 1580
    .line 1581
    .line 1582
    iget-wide v1, v3, Lj36;->e:J

    .line 1583
    .line 1584
    add-long/2addr v4, v1

    .line 1585
    move-wide v7, v4

    .line 1586
    goto :goto_2a

    .line 1587
    :cond_37
    :goto_29
    iget-object v1, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Lwc4;

    .line 1590
    .line 1591
    iget-wide v1, v1, Lwc4;->c:J

    .line 1592
    .line 1593
    move-wide v7, v1

    .line 1594
    :cond_38
    :goto_2a
    move/from16 v20, v6

    .line 1595
    .line 1596
    move-wide/from16 v18, v7

    .line 1597
    .line 1598
    move/from16 v16, v12

    .line 1599
    .line 1600
    goto :goto_2b

    .line 1601
    :cond_39
    move/from16 v20, v6

    .line 1602
    .line 1603
    move-wide/from16 v18, v7

    .line 1604
    .line 1605
    move/from16 v16, v11

    .line 1606
    .line 1607
    :goto_2b
    iput-boolean v11, v13, Lqr1;->hh:Z

    .line 1608
    .line 1609
    iget-object v0, v0, Lxr1;->f:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object v14, v0

    .line 1612
    check-cast v14, Lwc4;

    .line 1613
    .line 1614
    iget v0, v13, Lqr1;->gg:I

    .line 1615
    .line 1616
    const/16 v21, 0x0

    .line 1617
    .line 1618
    const/4 v15, 0x1

    .line 1619
    move/from16 v17, v0

    .line 1620
    .line 1621
    invoke-virtual/range {v13 .. v21}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 1622
    .line 1623
    .line 1624
    :cond_3a
    return-void

    .line 1625
    :pswitch_17
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Lcom/bixmax/global/EventDeportActivity;

    .line 1628
    .line 1629
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Ljava/lang/String;

    .line 1632
    .line 1633
    sget v2, Lcom/bixmax/global/EventDeportActivity;->v:I

    .line 1634
    .line 1635
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-nez v2, :cond_3b

    .line 1640
    .line 1641
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-nez v2, :cond_3b

    .line 1646
    .line 1647
    new-instance v2, Landroid/app/Dialog;

    .line 1648
    .line 1649
    sget v3, Ltt4;->BottomDialog:I

    .line 1650
    .line 1651
    invoke-direct {v2, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v2, v12}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1655
    .line 1656
    .line 1657
    sget v3, Lws4;->sniferrs:I

    .line 1658
    .line 1659
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v2, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 1669
    .line 1670
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 1682
    .line 1683
    .line 1684
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1685
    .line 1686
    const/4 v4, -0x2

    .line 1687
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1688
    .line 1689
    sget v4, Lyr4;->snifertext:I

    .line 1690
    .line 1691
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Landroid/widget/TextView;

    .line 1696
    .line 1697
    sget v5, Lyr4;->bt_decline:I

    .line 1698
    .line 1699
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    check-cast v5, Landroid/widget/Button;

    .line 1704
    .line 1705
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    const-string v7, "Estas usando una app prohibida en BigXie por favor desintale las aplicaciones captadoras de red o sniffers para poder continuar disfrutando de bigxpro\n\nNombre de paquete de la app que debe desintalar ("

    .line 1708
    .line 1709
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    const-string v0, ")"

    .line 1716
    .line 1717
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1725
    .line 1726
    .line 1727
    sget v0, Lyr4;->bt_close:I

    .line 1728
    .line 1729
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    check-cast v0, Landroid/widget/ImageButton;

    .line 1734
    .line 1735
    new-instance v4, Lh90;

    .line 1736
    .line 1737
    const/16 v6, 0xa

    .line 1738
    .line 1739
    invoke-direct {v4, v6, v1, v2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v0, Lto1;

    .line 1746
    .line 1747
    invoke-direct {v0, v1, v12}, Lto1;-><init>(Lcom/bixmax/global/EventDeportActivity;I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v0, Lpu8;

    .line 1754
    .line 1755
    const/16 v4, 0x8

    .line 1756
    .line 1757
    invoke-direct {v0, v4, v2, v3}, Lpu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 1764
    .line 1765
    .line 1766
    :cond_3b
    return-void

    .line 1767
    :pswitch_18
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v1, Lcom/bixmax/global/EventDeportActivity;

    .line 1770
    .line 1771
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v0, Landroid/os/Handler;

    .line 1774
    .line 1775
    sget v2, Lcom/bixmax/global/EventDeportActivity;->v:I

    .line 1776
    .line 1777
    invoke-static {v1}, Lzt;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    if-eqz v2, :cond_3c

    .line 1782
    .line 1783
    new-instance v3, Lce1;

    .line 1784
    .line 1785
    const/4 v4, 0x5

    .line 1786
    invoke-direct {v3, v4, v1, v2}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1790
    .line 1791
    .line 1792
    :cond_3c
    return-void

    .line 1793
    :pswitch_19
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v1, Lrn1;

    .line 1796
    .line 1797
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v0, Lcom/bixmax/global/models/EpiModel2;

    .line 1800
    .line 1801
    iget-object v1, v1, Lrn1;->a:Lcom/bixmax/global/room/EpisodeHistoryDao;

    .line 1802
    .line 1803
    invoke-interface {v1, v0}, Lcom/bixmax/global/room/EpisodeHistoryDao;->insertInfo(Lcom/bixmax/global/models/EpiModel2;)V

    .line 1804
    .line 1805
    .line 1806
    return-void

    .line 1807
    :pswitch_1a
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v1, Lcom/inmobi/media/Ej;

    .line 1810
    .line 1811
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v0, Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-static {v1, v0}, Lcom/inmobi/media/Ej;->d(Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    return-void

    .line 1819
    :pswitch_1b
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v1, Lge1;

    .line 1822
    .line 1823
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 1826
    .line 1827
    iget-boolean v2, v1, Lge1;->j:Z

    .line 1828
    .line 1829
    if-eqz v2, :cond_3f

    .line 1830
    .line 1831
    iget-boolean v2, v1, Lge1;->e:Z

    .line 1832
    .line 1833
    if-eqz v2, :cond_3d

    .line 1834
    .line 1835
    goto :goto_2d

    .line 1836
    :cond_3d
    iput-boolean v12, v1, Lge1;->i:Z

    .line 1837
    .line 1838
    :try_start_19
    iget-object v2, v1, Lge1;->b:Lto0;

    .line 1839
    .line 1840
    invoke-virtual {v2, v0}, Lto0;->ab(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1841
    .line 1842
    .line 1843
    goto :goto_2c

    .line 1844
    :catchall_b
    move-exception v0

    .line 1845
    const-string v2, "DlnaController"

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1852
    .line 1853
    .line 1854
    :goto_2c
    invoke-virtual {v1, v12}, Lge1;->g(Z)V

    .line 1855
    .line 1856
    .line 1857
    iget-boolean v0, v1, Lge1;->e:Z

    .line 1858
    .line 1859
    if-eqz v0, :cond_3e

    .line 1860
    .line 1861
    goto :goto_2d

    .line 1862
    :cond_3e
    iget-object v0, v1, Lge1;->c:Landroid/os/Handler;

    .line 1863
    .line 1864
    iget-object v2, v1, Lge1;->p:Lr;

    .line 1865
    .line 1866
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v1, Lge1;->c:Landroid/os/Handler;

    .line 1870
    .line 1871
    iget-object v1, v1, Lge1;->p:Lr;

    .line 1872
    .line 1873
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1874
    .line 1875
    .line 1876
    :cond_3f
    :goto_2d
    return-void

    .line 1877
    :pswitch_1c
    iget-object v1, v0, Lce1;->b:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v1, Lge1;

    .line 1880
    .line 1881
    iget-object v0, v0, Lce1;->c:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v0, Ljava/lang/Runnable;

    .line 1884
    .line 1885
    iget-boolean v1, v1, Lge1;->e:Z

    .line 1886
    .line 1887
    if-eqz v1, :cond_40

    .line 1888
    .line 1889
    goto :goto_2e

    .line 1890
    :cond_40
    :try_start_1a
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1891
    .line 1892
    .line 1893
    goto :goto_2e

    .line 1894
    :catchall_c
    move-exception v0

    .line 1895
    const-string v1, "DlnaController"

    .line 1896
    .line 1897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    const-string v3, "runOnMain error: "

    .line 1900
    .line 1901
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v0, v2, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    :goto_2e
    return-void

    .line 1908
    nop

    .line 1909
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
