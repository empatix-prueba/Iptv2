.class public final Ld6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public A:I

.field public B:Lb6;

.field public C:J

.field public D:J

.field public E:J

.field public F:Z

.field public G:J

.field public I:Z

.field public I0:Z

.field public O:Z

.field public O0:Z

.field public final a:Lql;

.field public ab:I

.field public final b:Lco8;

.field public final c:Ljava/util/List;

.field public final d:La01;

.field public final e:Ljava/lang/Object;

.field public final f:Lj36;

.field public ff:Ls4;

.field public final g:Landroid/os/Handler;

.field public final h:Lc6;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:La6;

.field public final l:Lcom/google/common/collect/HashBiMap;

.field public l0:Z

.field public final m:Lc78;

.field public final n:Lmo7;

.field public final o:La6;

.field public p:Ljava/lang/Object;

.field public q:Lxd4;

.field public r:Lrj6;

.field public s:Lrj6;

.field public t:I

.field public u:Lpo7;

.field public uu:Lb6;

.field public v:Z

.field public w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

.field public x:Ln36;

.field public y:J

.field public z:Lg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lql;Lco8;Ljava/util/List;La01;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v2, p7

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Ld6;->a:Lql;

    .line 17
    .line 18
    iput-object v9, v1, Ld6;->b:Lco8;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lul2;->a()Lul2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v5, Lrt7;

    .line 34
    .line 35
    invoke-direct {v5}, Lrt7;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lgf6;->ee()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v11, 0x0

    .line 43
    aget-object v3, v3, v11

    .line 44
    .line 45
    iput-object v3, v5, Lrt7;->d:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "google/exo.ext.ima"

    .line 48
    .line 49
    iput-object v3, v5, Lrt7;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "1.11.1"

    .line 52
    .line 53
    iput-object v3, v5, Lrt7;->b:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v3, p4

    .line 56
    .line 57
    iput-object v3, v1, Ld6;->c:Ljava/util/List;

    .line 58
    .line 59
    iput-object v10, v1, Ld6;->d:La01;

    .line 60
    .line 61
    move-object/from16 v3, p6

    .line 62
    .line 63
    iput-object v3, v1, Ld6;->e:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Lj36;

    .line 66
    .line 67
    invoke-direct {v3}, Lj36;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Ld6;->f:Lj36;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v6, Landroid/os/Handler;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-direct {v6, v3, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 80
    .line 81
    .line 82
    iput-object v6, v1, Ld6;->g:Landroid/os/Handler;

    .line 83
    .line 84
    new-instance v13, Lc6;

    .line 85
    .line 86
    invoke-direct {v13, v1}, Lc6;-><init>(Ld6;)V

    .line 87
    .line 88
    .line 89
    iput-object v13, v1, Ld6;->h:Lc6;

    .line 90
    .line 91
    new-instance v14, Lve8;

    .line 92
    .line 93
    const/4 v15, 0x3

    .line 94
    invoke-direct {v14, v1, v15}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, v1, Ld6;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v1, Ld6;->j:Ljava/util/ArrayList;

    .line 111
    .line 112
    new-instance v3, La6;

    .line 113
    .line 114
    invoke-direct {v3, v1, v11}, La6;-><init>(Ld6;I)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v1, Ld6;->k:La6;

    .line 118
    .line 119
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->b()Lcom/google/common/collect/HashBiMap;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v1, Ld6;->l:Lcom/google/common/collect/HashBiMap;

    .line 124
    .line 125
    sget-object v3, Lrj6;->c:Lrj6;

    .line 126
    .line 127
    iput-object v3, v1, Ld6;->r:Lrj6;

    .line 128
    .line 129
    iput-object v3, v1, Ld6;->s:Lrj6;

    .line 130
    .line 131
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    iput-wide v7, v1, Ld6;->C:J

    .line 137
    .line 138
    iput-wide v7, v1, Ld6;->D:J

    .line 139
    .line 140
    iput-wide v7, v1, Ld6;->E:J

    .line 141
    .line 142
    iput-wide v7, v1, Ld6;->G:J

    .line 143
    .line 144
    iput-wide v7, v1, Ld6;->y:J

    .line 145
    .line 146
    sget-object v3, Ln36;->a:Lh36;

    .line 147
    .line 148
    iput-object v3, v1, Ld6;->x:Ln36;

    .line 149
    .line 150
    sget-object v3, Lg5;->g:Lg5;

    .line 151
    .line 152
    iput-object v3, v1, Ld6;->z:Lg5;

    .line 153
    .line 154
    new-instance v3, La6;

    .line 155
    .line 156
    invoke-direct {v3, v1, v6}, La6;-><init>(Ld6;I)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v1, Ld6;->o:La6;

    .line 160
    .line 161
    new-instance v3, Lpi9;

    .line 162
    .line 163
    const/4 v7, 0x2

    .line 164
    invoke-direct {v3, v1, v7}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_0

    .line 168
    .line 169
    new-instance v8, Lc78;

    .line 170
    .line 171
    invoke-direct {v8, v2, v3}, Lc78;-><init>(Landroid/view/ViewGroup;Lpi9;)V

    .line 172
    .line 173
    .line 174
    iput-object v8, v1, Ld6;->m:Lc78;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v8, Lup7;

    .line 181
    .line 182
    new-instance v2, Lsp7;

    .line 183
    .line 184
    invoke-direct {v2, v4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v8, v2, v3}, Lc78;-><init>(Landroid/view/ViewGroup;Lpi9;)V

    .line 188
    .line 189
    .line 190
    iput-object v8, v1, Ld6;->m:Lc78;

    .line 191
    .line 192
    :goto_0
    invoke-static {}, Lul2;->a()Lul2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-boolean v3, v5, Lrt7;->c:Z

    .line 200
    .line 201
    if-eqz v3, :cond_1

    .line 202
    .line 203
    sget-object v3, Lot7;->b:Landroid/net/Uri;

    .line 204
    .line 205
    :goto_1
    move-object/from16 v16, v3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_1
    sget-object v3, Lot7;->a:Landroid/net/Uri;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_2
    iget-object v3, v2, Lul2;->b:Ljava/util/concurrent/ExecutorService;

    .line 212
    .line 213
    if-nez v3, :cond_2

    .line 214
    .line 215
    new-instance v3, Lyu8;

    .line 216
    .line 217
    invoke-direct {v3}, Lyu8;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 227
    .line 228
    move-object/from16 p7, v8

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    invoke-direct {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lyq7;

    .line 236
    .line 237
    invoke-direct {v7, v3, v6}, Lyq7;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v2, Lul2;->b:Ljava/util/concurrent/ExecutorService;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_2
    move-object/from16 p7, v8

    .line 248
    .line 249
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    sget-object v8, Lul2;->c:Lp48;

    .line 254
    .line 255
    move-object/from16 v22, v12

    .line 256
    .line 257
    iget-object v12, v5, Lrt7;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    invoke-static/range {v22 .. v22}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 264
    .line 265
    .line 266
    move-result-object v19

    .line 267
    sget-wide v20, Lul2;->d:J

    .line 268
    .line 269
    move-object/from16 v17, v12

    .line 270
    .line 271
    invoke-static/range {v16 .. v21}, Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;->create(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/internal/zzpq;J)Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    iget-object v8, v8, Lp48;->a:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    if-eqz v16, :cond_3

    .line 282
    .line 283
    invoke-static {v4, v12, v3}, Lp48;->a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;Ljava/util/concurrent/ExecutorService;)Lj28;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :goto_4
    move-object v12, v3

    .line 288
    move-wide/from16 v17, v6

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_3
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lo48;

    .line 296
    .line 297
    invoke-virtual {v8}, Lo48;->a()Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-nez v15, :cond_4

    .line 306
    .line 307
    invoke-static {v4, v12, v3}, Lp48;->a(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/BridgeConfiguration;Ljava/util/concurrent/ExecutorService;)Lj28;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_4

    .line 312
    :cond_4
    move-wide/from16 v17, v6

    .line 313
    .line 314
    move-object v12, v8

    .line 315
    :goto_5
    new-instance v7, Lol0;

    .line 316
    .line 317
    iget v3, v2, Lul2;->a:I

    .line 318
    .line 319
    add-int/lit8 v6, v3, 0x1

    .line 320
    .line 321
    iput v6, v2, Lul2;->a:I

    .line 322
    .line 323
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v2, v7, Lol0;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput v11, v7, Lol0;->b:I

    .line 334
    .line 335
    iput v3, v7, Lol0;->a:I

    .line 336
    .line 337
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/s;->s()Lwk7;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lhh7;->b()V

    .line 347
    .line 348
    .line 349
    iget-object v6, v2, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 350
    .line 351
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 352
    .line 353
    invoke-virtual {v6, v3}, Lcom/google/ads/interactivemedia/v3/internal/s;->v(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2}, Lhh7;->b()V

    .line 359
    .line 360
    .line 361
    iget-object v6, v2, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 362
    .line 363
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 364
    .line 365
    invoke-virtual {v6, v3}, Lcom/google/ads/interactivemedia/v3/internal/s;->u(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2}, Lhh7;->b()V

    .line 371
    .line 372
    .line 373
    iget-object v6, v2, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 374
    .line 375
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/s;

    .line 376
    .line 377
    invoke-virtual {v6, v3}, Lcom/google/ads/interactivemedia/v3/internal/s;->t(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v7, Lol0;->d:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/w;->t()Lcl7;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iput-object v2, v7, Lol0;->e:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v12}, Lo48;->c()Lcl7;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iput-object v2, v7, Lol0;->e:Ljava/lang/Object;

    .line 393
    .line 394
    new-instance v2, Lmo7;

    .line 395
    .line 396
    invoke-virtual {v12}, Lo48;->b()Lxt7;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v12}, Lo48;->d()Ljava/util/concurrent/ExecutorService;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    move-object/from16 v6, p7

    .line 405
    .line 406
    move-object/from16 v19, v12

    .line 407
    .line 408
    move-wide/from16 v11, v17

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    invoke-direct/range {v2 .. v8}, Lmo7;-><init>(Lxt7;Landroid/content/Context;Lrt7;Lc78;Lol0;Ljava/util/concurrent/ExecutorService;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v19 .. v19}, Lo48;->b()Lxt7;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget-object v3, v3, Lxt7;->f:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 419
    .line 420
    new-instance v4, Lah7;

    .line 421
    .line 422
    const/4 v5, 0x3

    .line 423
    invoke-direct {v4, v2, v5}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v19 .. v19}, Lo48;->d()Ljava/util/concurrent/ExecutorService;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v7, Lol0;->e:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v3, Lcl7;

    .line 436
    .line 437
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/v;->s()Lbl7;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4, v11, v12}, Lbl7;->f(J)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-virtual {v4, v5, v6}, Lbl7;->g(J)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Lhh7;->b()V

    .line 452
    .line 453
    .line 454
    iget-object v3, v3, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 455
    .line 456
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 457
    .line 458
    invoke-virtual {v4}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/w;->u(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v2, Lmo7;->f:Lhe2;

    .line 468
    .line 469
    iget-object v4, v3, Lhe2;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, Ljava/util/List;

    .line 472
    .line 473
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lql;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Ltl2;

    .line 479
    .line 480
    iget-object v4, v3, Lhe2;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    iget-object v0, v2, Lmo7;->g:Ljava/util/List;

    .line 488
    .line 489
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    iget-object v0, v10, La01;->a:Landroid/net/Uri;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const-string v5, "csai"

    .line 499
    .line 500
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_9

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const-string v5, "ima.google.com"

    .line 511
    .line 512
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_9

    .line 517
    .line 518
    invoke-static {}, Lco8;->l()Lv7;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const-string v5, "uri"

    .line 523
    .line 524
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-eqz v5, :cond_5

    .line 529
    .line 530
    iput-object v5, v4, Lv7;->b:Ljava/lang/String;

    .line 531
    .line 532
    :cond_5
    const-string v5, "videoOrientation"

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_a

    .line 539
    .line 540
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eq v0, v15, :cond_8

    .line 545
    .line 546
    const/4 v5, 0x2

    .line 547
    if-eq v0, v5, :cond_7

    .line 548
    .line 549
    const/4 v5, 0x3

    .line 550
    if-eq v0, v5, :cond_6

    .line 551
    .line 552
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;->a:Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_6
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;->d:Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_7
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;->c:Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_8
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;->b:Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;

    .line 562
    .line 563
    :goto_6
    iput-object v0, v4, Lv7;->j:Lcom/google/ads/interactivemedia/v3/api/VideoOrientation;

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_9
    :try_start_0
    invoke-static {v9, v10}, Lvl2;->b(Lco8;La01;)Lv7;

    .line 567
    .line 568
    .line 569
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 570
    :cond_a
    :goto_7
    new-instance v0, Ljava/lang/Object;

    .line 571
    .line 572
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v0, v1, Ld6;->p:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v0, v4, Lv7;->k:Ljava/lang/Object;

    .line 578
    .line 579
    const/high16 v0, 0x45fa0000    # 8000.0f

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v4, Lv7;->h:Ljava/lang/Float;

    .line 586
    .line 587
    iput-object v14, v4, Lv7;->d:Lve8;

    .line 588
    .line 589
    iget-object v0, v4, Lv7;->b:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v0}, Lhf2;->O0(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_b

    .line 596
    .line 597
    iget-object v0, v4, Lv7;->c:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v0}, Lhf2;->O0(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_c

    .line 604
    .line 605
    :cond_b
    move v11, v15

    .line 606
    goto :goto_8

    .line 607
    :cond_c
    const/4 v11, 0x0

    .line 608
    :goto_8
    if-eqz v11, :cond_f

    .line 609
    .line 610
    iget-object v0, v2, Lmo7;->i:Lc78;

    .line 611
    .line 612
    if-eqz v0, :cond_e

    .line 613
    .line 614
    iget-object v0, v2, Lmo7;->q:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_d

    .line 621
    .line 622
    iget-object v0, v2, Lmo7;->q:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lo4;

    .line 629
    .line 630
    invoke-virtual {v3, v0}, Lhe2;->z(Lo4;)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 643
    .line 644
    .line 645
    move-result-wide v5

    .line 646
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->i(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    iput-object v3, v4, Lv7;->i:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 655
    .line 656
    new-instance v3, Lmh7;

    .line 657
    .line 658
    invoke-direct {v3, v2, v4, v0}, Lmh7;-><init>(Lmo7;Lv7;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v4, v2, Lmo7;->n:Lkt8;

    .line 662
    .line 663
    iget-object v7, v2, Lmo7;->b:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 664
    .line 665
    invoke-static {v7, v3, v4}, Lj77;->ff(Lk43;Lou8;Ljava/util/concurrent/Executor;)V

    .line 666
    .line 667
    .line 668
    iget-object v3, v2, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 669
    .line 670
    invoke-virtual {v3, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->b(Ljava/lang/String;)Lcl7;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    .line 676
    .line 677
    move-result-wide v3

    .line 678
    invoke-static {v5, v6, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v0}, Lhh7;->b()V

    .line 683
    .line 684
    .line 685
    iget-object v0, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 686
    .line 687
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 688
    .line 689
    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/w;->w(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_e
    const-string v0, "AdsLoader must be constructed with AdDisplayContainer"

    .line 694
    .line 695
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v22

    .line 699
    :cond_f
    const-string v0, "Either ad tag url or ads response must non-null and non empty"

    .line 700
    .line 701
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v22

    .line 705
    :catch_0
    move-exception v0

    .line 706
    new-instance v3, Lg5;

    .line 707
    .line 708
    iget-object v4, v1, Ld6;->e:Ljava/lang/Object;

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    new-array v5, v5, [J

    .line 712
    .line 713
    invoke-direct {v3, v4, v5}, Lg5;-><init>(Ljava/lang/Object;[J)V

    .line 714
    .line 715
    .line 716
    iput-object v3, v1, Ld6;->z:Lg5;

    .line 717
    .line 718
    invoke-virtual {v1}, Ld6;->x()V

    .line 719
    .line 720
    .line 721
    new-instance v3, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 722
    .line 723
    const/4 v5, 0x2

    .line 724
    invoke-direct {v3, v0, v5}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;-><init>(Ljava/lang/Exception;I)V

    .line 725
    .line 726
    .line 727
    iput-object v3, v1, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 728
    .line 729
    invoke-virtual {v1}, Ld6;->s()V

    .line 730
    .line 731
    .line 732
    :goto_9
    iput-object v2, v1, Ld6;->n:Lmo7;

    .line 733
    .line 734
    return-void
.end method

.method public static e(Lxd4;Ln36;Lj36;)J
    .locals 3

    .line 1
    check-cast p0, Lqr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqr1;->i(Lwc4;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1}, Ln36;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lqr1;->n()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, p0, p2, v2}, Ln36;->f(ILj36;Z)Lj36;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-wide p0, p0, Lj36;->e:J

    .line 29
    .line 30
    invoke-static {p0, p1}, Lgf6;->I0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v0, p0

    .line 35
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyr7;->d:Lhe2;

    .line 6
    .line 7
    iget-object v0, v0, Lhe2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Ld6;->h:Lc6;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld6;->a:Lql;

    .line 17
    .line 18
    iget-object v2, v0, Lql;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ltl2;

    .line 21
    .line 22
    iget-object v3, p0, Ld6;->u:Lpo7;

    .line 23
    .line 24
    iget-object v3, v3, Lyr7;->d:Lhe2;

    .line 25
    .line 26
    iget-object v3, v3, Lhe2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ld6;->u:Lpo7;

    .line 34
    .line 35
    iget-object v2, v2, Lyr7;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lql;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsl2;

    .line 43
    .line 44
    iget-object v1, p0, Ld6;->u:Lpo7;

    .line 45
    .line 46
    iget-object v1, v1, Lyr7;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lpo7;->i()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Ld6;->u:Lpo7;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld6;->O0:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-wide v0, p0, Ld6;->y:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-wide v0, p0, Ld6;->E:J

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ld6;->x:Ln36;

    .line 29
    .line 30
    iget-object v2, p0, Ld6;->f:Lj36;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x1388

    .line 37
    .line 38
    add-long/2addr v2, v0

    .line 39
    iget-wide v4, p0, Ld6;->y:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Ld6;->z:Lg5;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lgf6;->ss(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v3, p0, Ld6;->y:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Lgf6;->ss(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v2, v0, v1, v3, v4}, Lg5;->d(JJ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, -0x1

    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Ld6;->z:Lg5;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lg5;->b(I)Ld5;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v2, v2, Ld5;->a:J

    .line 72
    .line 73
    const-wide/high16 v4, -0x8000000000000000L

    .line 74
    .line 75
    cmp-long v2, v2, v4

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Ld6;->z:Lg5;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lg5;->b(I)Ld5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v2, v0, Ld5;->b:I

    .line 86
    .line 87
    if-eq v2, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ld5;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge v0, v2, :cond_3

    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-virtual {p0}, Ld6;->v()V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(D)I
    .locals 5

    .line 1
    double-to-float p1, p1

    .line 2
    float-to-double p1, p1

    .line 3
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double/2addr p1, v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 15
    .line 16
    iget v2, v1, Lg5;->b:I

    .line 17
    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lg5;->b(I)Ld5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v1, v1, Ld5;->a:J

    .line 25
    .line 26
    const-wide/high16 v3, -0x8000000000000000L

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sub-long/2addr v1, p1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x3e8

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "Failed to find cue point"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final d()Lrj6;
    .locals 7

    .line 1
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld6;->s:Lrj6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v1, p0, Ld6;->ab:I

    .line 9
    .line 10
    sget-object v2, Lrj6;->c:Lrj6;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-boolean v1, p0, Ld6;->I0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    check-cast v0, Lqr1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqr1;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Ld6;->q:Lxd4;

    .line 25
    .line 26
    check-cast v1, Lqr1;

    .line 27
    .line 28
    invoke-virtual {v1}, Lqr1;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v1, p0, Ld6;->uu:Lb6;

    .line 33
    .line 34
    iget-object v5, p0, Ld6;->q:Lxd4;

    .line 35
    .line 36
    check-cast v5, Lqr1;

    .line 37
    .line 38
    invoke-virtual {v5}, Lqr1;->bb()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v5, p0, Ld6;->q:Lxd4;

    .line 47
    .line 48
    check-cast v5, Lqr1;

    .line 49
    .line 50
    invoke-virtual {v5}, Lqr1;->j()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget v6, v1, Lb6;->a:I

    .line 55
    .line 56
    if-ne v5, v6, :cond_2

    .line 57
    .line 58
    iget v1, v1, Lb6;->b:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Ld6;->q:Lxd4;

    .line 63
    .line 64
    check-cast p0, Lqr1;

    .line 65
    .line 66
    invoke-virtual {p0}, Lqr1;->t()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long p0, v0, v5

    .line 76
    .line 77
    if-nez p0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lrj6;

    .line 81
    .line 82
    invoke-direct {p0, v3, v4, v0, v1}, Lrj6;-><init>(JJ)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    iget-object p0, p0, Ld6;->a:Lql;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-object v2
.end method

.method public final f()Lrj6;
    .locals 7

    .line 1
    iget-wide v0, p0, Ld6;->y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-wide v4, p0, Ld6;->E:J

    .line 17
    .line 18
    cmp-long v6, v4, v2

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Ld6;->F:Z

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Ld6;->q:Lxd4;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Ld6;->r:Lrj6;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-wide v4, p0, Ld6;->C:J

    .line 33
    .line 34
    cmp-long v2, v4, v2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-wide v3, p0, Ld6;->C:J

    .line 43
    .line 44
    sub-long/2addr v1, v3

    .line 45
    iget-wide v3, p0, Ld6;->D:J

    .line 46
    .line 47
    add-long v4, v3, v1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget v2, p0, Ld6;->ab:I

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    iget-boolean v2, p0, Ld6;->I0:Z

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v2, p0, Ld6;->x:Ln36;

    .line 61
    .line 62
    iget-object v3, p0, Ld6;->f:Lj36;

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_1
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-wide v0, p0, Ld6;->y:J

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-wide/16 v0, -0x1

    .line 74
    .line 75
    :goto_2
    new-instance p0, Lrj6;

    .line 76
    .line 77
    invoke-direct {p0, v4, v5, v0, v1}, Lrj6;-><init>(JJ)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    sget-object p0, Lrj6;->c:Lrj6;

    .line 82
    .line 83
    return-object p0
.end method

.method public final g()I
    .locals 6

    .line 1
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Ld6;->x:Ln36;

    .line 8
    .line 9
    iget-object v3, p0, Ld6;->f:Lj36;

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lgf6;->ss(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 20
    .line 21
    iget-wide v4, p0, Ld6;->y:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0, v2, v3, v4, v5}, Lg5;->d(JJ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 34
    .line 35
    iget-wide v4, p0, Ld6;->y:J

    .line 36
    .line 37
    invoke-static {v4, v5}, Lgf6;->ss(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v0, v2, v3, v4, v5}, Lg5;->c(JJ)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    return v0
.end method

.method public final h(Lzd8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lzd8;->a:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 8
    .line 9
    iget-object p1, p1, Lzd8;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iget-object v3, p0, Ld6;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v0, v2, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/16 p0, 0x8

    .line 31
    .line 32
    if-eq v0, p0, :cond_2

    .line 33
    .line 34
    const/16 p0, 0x11

    .line 35
    .line 36
    if-eq v0, p0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ge v4, p0, :cond_6

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr7;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "AdEvent: "

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lur2;->hh(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iput-boolean v4, p0, Ld6;->O:Z

    .line 76
    .line 77
    iget-object p1, p0, Ld6;->uu:Lb6;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 82
    .line 83
    iget p1, p1, Lb6;->a:I

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lg5;->h(I)Lg5;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Ld6;->z:Lg5;

    .line 90
    .line 91
    invoke-virtual {p0}, Ld6;->x()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iput-boolean v1, p0, Ld6;->O:Z

    .line 96
    .line 97
    iput v4, p0, Ld6;->ab:I

    .line 98
    .line 99
    iget-boolean p1, p0, Ld6;->F:Z

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide v0, p0, Ld6;->E:J

    .line 109
    .line 110
    iput-boolean v4, p0, Ld6;->F:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-ge v4, p0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lr7;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    :goto_2
    return-void

    .line 132
    :cond_7
    const-string v0, "adBreakTime"

    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Ld6;->a:Lql;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 153
    .line 154
    cmpl-double p1, v2, v4

    .line 155
    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Ld6;->z:Lg5;

    .line 159
    .line 160
    iget p1, p1, Lg5;->b:I

    .line 161
    .line 162
    sub-int/2addr p1, v1

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    invoke-virtual {p0, v2, v3}, Ld6;->c(D)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    :goto_3
    invoke-virtual {p0, p1}, Ld6;->p(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld6;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "AdTagLoader"

    .line 9
    .line 10
    const-string v0, "Unable to determine ad group index for ad group load error"

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Ld6;->p(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 24
    .line 25
    new-instance v2, Ljava/io/IOException;

    .line 26
    .line 27
    const-string v3, "Failed to load ad group "

    .line 28
    .line 29
    invoke-static {v0, v3}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {v1, v2, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;-><init>(Ljava/lang/Exception;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final j(IILjava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object p3, p0, Ld6;->a:Lql;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Ld6;->u:Lpo7;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const-string p0, "Ignoring ad prepare error after release"

    .line 11
    .line 12
    const-string p1, "AdTagLoader"

    .line 13
    .line 14
    invoke-static {p1, p0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget p3, p0, Ld6;->ab:I

    .line 19
    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Ld6;->C:J

    .line 27
    .line 28
    iget-object p3, p0, Ld6;->z:Lg5;

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lg5;->b(I)Ld5;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-wide v0, p3, Ld5;->a:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Ld6;->D:J

    .line 41
    .line 42
    const-wide/high16 v2, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long p3, v0, v2

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    iget-wide v0, p0, Ld6;->y:J

    .line 49
    .line 50
    iput-wide v0, p0, Ld6;->D:J

    .line 51
    .line 52
    :cond_1
    new-instance p3, Lb6;

    .line 53
    .line 54
    invoke-direct {p3, p1, p2}, Lb6;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Ld6;->B:Lb6;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object p3, p0, Ld6;->ff:Ls4;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Ld6;->A:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v3, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-le p2, v0, :cond_3

    .line 72
    .line 73
    move v0, v2

    .line 74
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v0, v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lpi6;

    .line 85
    .line 86
    check-cast v4, Ldm8;

    .line 87
    .line 88
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->end:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 89
    .line 90
    invoke-virtual {v4, v5, p3, v1}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v4, Ldm8;->a:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {v4, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lg5;->b(I)Ld5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v4, -0x1

    .line 108
    invoke-virtual {v0, v4}, Ld5;->b(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Ld6;->A:I

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ge v2, v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lpi6;

    .line 125
    .line 126
    check-cast v0, Ldm8;

    .line 127
    .line 128
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->error:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 129
    .line 130
    invoke-virtual {v0, v4, p3, v1}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Ldm8;->a:Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    :goto_2
    iget-object p3, p0, Ld6;->z:Lg5;

    .line 142
    .line 143
    invoke-virtual {p3, p1, p2}, Lg5;->g(II)Lg5;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Ld6;->z:Lg5;

    .line 148
    .line 149
    invoke-virtual {p0}, Ld6;->x()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final k(IZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld6;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Ld6;->ab:I

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v5, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Ld6;->l0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    iput-boolean v5, p0, Ld6;->l0:Z

    .line 22
    .line 23
    iget-object v0, p0, Ld6;->ff:Ls4;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move v5, v3

    .line 29
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lpi6;

    .line 40
    .line 41
    check-cast v6, Ldm8;

    .line 42
    .line 43
    sget-object v7, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->waiting:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 44
    .line 45
    invoke-virtual {v6, v7, v0, v1}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Ld6;->g:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v5, p0, Ld6;->k:La6;

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    iput-boolean v3, p0, Ld6;->l0:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Ld6;->y()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    iget v0, p0, Ld6;->ab:I

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    if-eq p1, v2, :cond_3

    .line 75
    .line 76
    if-ne p1, v5, :cond_4

    .line 77
    .line 78
    :cond_3
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Ld6;->b()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-ne p1, v5, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Ld6;->ff:Ls4;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    const-string p1, "onEnded without ad media info"

    .line 93
    .line 94
    const-string p2, "AdTagLoader"

    .line 95
    .line 96
    invoke-static {p2, p1}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ge v3, p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lpi6;

    .line 111
    .line 112
    check-cast p2, Ldm8;

    .line 113
    .line 114
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->end:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 115
    .line 116
    invoke-virtual {p2, v0, p1, v1}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p2, Ldm8;->a:Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_3
    iget-object p0, p0, Ld6;->a:Lql;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :cond_7
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 2
    .line 3
    iget-object v1, p0, Ld6;->u:Lpo7;

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Ld6;->I0:Z

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lqr1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lqr1;->bb()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ld6;->b()V

    .line 27
    .line 28
    .line 29
    iget-boolean v4, p0, Ld6;->O0:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Ld6;->x:Ln36;

    .line 34
    .line 35
    invoke-virtual {v4}, Ln36;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Ld6;->x:Ln36;

    .line 42
    .line 43
    iget-object v5, p0, Ld6;->f:Lj36;

    .line 44
    .line 45
    invoke-static {v0, v4, v5}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget-object v4, p0, Ld6;->x:Ln36;

    .line 50
    .line 51
    invoke-virtual {v1}, Lqr1;->n()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v4, v1, v5, v3}, Ln36;->f(ILj36;Z)Lj36;

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v7}, Lgf6;->ss(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v1, v5, Lj36;->g:Lg5;

    .line 63
    .line 64
    iget-wide v4, v5, Lj36;->d:J

    .line 65
    .line 66
    invoke-virtual {v1, v8, v9, v4, v5}, Lg5;->d(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq v1, v2, :cond_1

    .line 71
    .line 72
    iput-boolean v3, p0, Ld6;->F:Z

    .line 73
    .line 74
    iput-wide v6, p0, Ld6;->E:J

    .line 75
    .line 76
    :cond_1
    iget-boolean v1, p0, Ld6;->I0:Z

    .line 77
    .line 78
    iget v4, p0, Ld6;->A:I

    .line 79
    .line 80
    check-cast v0, Lqr1;

    .line 81
    .line 82
    invoke-virtual {v0}, Lqr1;->bb()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput-boolean v5, p0, Ld6;->I0:Z

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lqr1;->k()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v5, v2

    .line 96
    :goto_0
    iput v5, p0, Ld6;->A:I

    .line 97
    .line 98
    iget-object v6, p0, Ld6;->a:Lql;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    if-eq v5, v4, :cond_6

    .line 103
    .line 104
    iget-object v4, p0, Ld6;->ff:Ls4;

    .line 105
    .line 106
    if-nez v4, :cond_3

    .line 107
    .line 108
    const-string v2, "onEnded without ad media info"

    .line 109
    .line 110
    const-string v3, "AdTagLoader"

    .line 111
    .line 112
    invoke-static {v3, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-object v5, p0, Ld6;->l:Lcom/google/common/collect/HashBiMap;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lb6;

    .line 123
    .line 124
    iget v7, p0, Ld6;->A:I

    .line 125
    .line 126
    if-eq v7, v2, :cond_4

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    iget v2, v5, Lb6;->b:I

    .line 131
    .line 132
    if-ge v2, v7, :cond_6

    .line 133
    .line 134
    :cond_4
    :goto_1
    iget-object v2, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ge v3, v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lpi6;

    .line 147
    .line 148
    check-cast v2, Ldm8;

    .line 149
    .line 150
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->end:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-virtual {v2, v5, v4, v7}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v2, Ldm8;->a:Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    iget-boolean v2, p0, Ld6;->O0:Z

    .line 168
    .line 169
    if-nez v2, :cond_8

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    iget-boolean v1, p0, Ld6;->I0:Z

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget v1, p0, Ld6;->ab:I

    .line 178
    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 182
    .line 183
    invoke-virtual {v0}, Lqr1;->j()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v1, v0}, Lg5;->b(I)Ld5;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-wide v1, v0, Ld5;->a:J

    .line 192
    .line 193
    const-wide/high16 v3, -0x8000000000000000L

    .line 194
    .line 195
    cmp-long v1, v1, v3

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {p0}, Ld6;->v()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    iput-wide v1, p0, Ld6;->C:J

    .line 208
    .line 209
    iget-wide v0, v0, Ld5;->a:J

    .line 210
    .line 211
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    iput-wide v0, p0, Ld6;->D:J

    .line 216
    .line 217
    cmp-long v0, v0, v3

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    iget-wide v0, p0, Ld6;->y:J

    .line 222
    .line 223
    iput-wide v0, p0, Ld6;->D:J

    .line 224
    .line 225
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ld6;->m()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v0, p0, Ld6;->g:Landroid/os/Handler;

    .line 232
    .line 233
    iget-object p0, p0, Ld6;->o:La6;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    iget-wide v1, v6, Lql;->a:J

    .line 239
    .line 240
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 241
    .line 242
    .line 243
    :cond_9
    :goto_4
    return-void
.end method

.method public final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast v0, Lqr1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqr1;->j()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-object p0, p0, Ld6;->z:Lg5;

    .line 18
    .line 19
    iget v4, p0, Lg5;->b:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-lt v2, v4, :cond_2

    .line 23
    .line 24
    return v5

    .line 25
    :cond_2
    invoke-virtual {p0, v2}, Lg5;->b(I)Ld5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lqr1;->k()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Ld5;->b:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_5

    .line 36
    .line 37
    if-gt v2, v0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p0, p0, Ld5;->f:[I

    .line 41
    .line 42
    aget p0, p0, v0

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    return v5

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_0
    return v5
.end method

.method public final n()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld6;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v4, p0, Ld6;->z:Lg5;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Lg5;->b(I)Ld5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v4, v2, Ld5;->b:I

    .line 22
    .line 23
    if-eq v4, v3, :cond_2

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v3, v2, Ld5;->f:[I

    .line 28
    .line 29
    aget v3, v3, v1

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-wide v2, v2, Ld5;->a:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Ld6;->x:Ln36;

    .line 41
    .line 42
    iget-object v5, p0, Ld6;->f:Lj36;

    .line 43
    .line 44
    invoke-static {v0, v4, v5}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v2, v4

    .line 49
    iget-object p0, p0, Ld6;->a:Lql;

    .line 50
    .line 51
    iget-wide v4, p0, Lql;->a:J

    .line 52
    .line 53
    cmp-long p0, v2, v4

    .line 54
    .line 55
    if-gez p0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    return v1
.end method

.method public final o(Ls4;Ld18;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld6;->u:Lpo7;

    .line 6
    .line 7
    iget-object v3, v0, Ld6;->a:Lql;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move-object/from16 v2, p2

    .line 16
    .line 17
    iget-object v2, v2, Ld18;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;->podIndex()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    const/4 v6, -0x1

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ne v4, v6, :cond_2

    .line 37
    .line 38
    iget-object v4, v0, Ld6;->z:Lg5;

    .line 39
    .line 40
    iget v4, v4, Lg5;->b:I

    .line 41
    .line 42
    sub-int/2addr v4, v7

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;->timeOffset()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    :goto_1
    invoke-virtual {v0, v8, v9}, Ld6;->c(D)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_2
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;->adPosition()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move v8, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    :goto_3
    sub-int/2addr v8, v7

    .line 74
    new-instance v9, Lb6;

    .line 75
    .line 76
    invoke-direct {v9, v4, v8}, Lb6;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, Ld6;->l:Lcom/google/common/collect/HashBiMap;

    .line 80
    .line 81
    invoke-virtual {v10, v1, v9, v7}, Lcom/google/common/collect/HashBiMap;->w(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Ld6;->z:Lg5;

    .line 88
    .line 89
    iget v10, v3, Lg5;->b:I

    .line 90
    .line 91
    if-lt v4, v10, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-virtual {v3, v4}, Lg5;->b(I)Ld5;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v10, v3, Ld5;->b:I

    .line 99
    .line 100
    if-eq v10, v6, :cond_7

    .line 101
    .line 102
    if-lt v8, v10, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    iget-object v3, v3, Ld5;->f:[I

    .line 106
    .line 107
    aget v3, v3, v8

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-ne v3, v6, :cond_7

    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_4
    iget-object v3, v0, Ld6;->z:Lg5;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lg5;->b(I)Ld5;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v6, v0, Ld6;->z:Lg5;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/AdPodInfoData;->totalAds()Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    move v2, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_5
    iget-object v3, v3, Ld5;->f:[I

    .line 134
    .line 135
    array-length v3, v3

    .line 136
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v6, v4, v2}, Lg5;->f(II)Lg5;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v0, Ld6;->z:Lg5;

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lg5;->b(I)Ld5;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move v3, v5

    .line 151
    :goto_6
    if-ge v3, v8, :cond_a

    .line 152
    .line 153
    iget-object v6, v2, Ld5;->f:[I

    .line 154
    .line 155
    aget v6, v6, v3

    .line 156
    .line 157
    if-nez v6, :cond_9

    .line 158
    .line 159
    iget-object v6, v0, Ld6;->z:Lg5;

    .line 160
    .line 161
    invoke-virtual {v6, v4, v3}, Lg5;->g(II)Lg5;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, v0, Ld6;->z:Lg5;

    .line 166
    .line 167
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    new-instance v2, Lck3;

    .line 171
    .line 172
    invoke-direct {v2}, Lck3;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v3, v1, Ls4;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lck3;->b(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Ls4;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->f()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    iput-object v1, v2, Lck3;->c:Ljava/lang/String;

    .line 191
    .line 192
    :cond_b
    iget-object v1, v0, Ld6;->z:Lg5;

    .line 193
    .line 194
    invoke-virtual {v2}, Lck3;->a()Luk3;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget v3, v1, Lg5;->e:I

    .line 199
    .line 200
    iget v4, v9, Lb6;->a:I

    .line 201
    .line 202
    sub-int/2addr v4, v3

    .line 203
    iget-object v3, v1, Lg5;->f:[Ld5;

    .line 204
    .line 205
    array-length v6, v3

    .line 206
    invoke-static {v6, v3}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object v12, v3

    .line 211
    check-cast v12, [Ld5;

    .line 212
    .line 213
    aget-object v3, v12, v4

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v3, v2, Luk3;->b:Lnk3;

    .line 219
    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    iget-object v3, v3, Lnk3;->a:Landroid/net/Uri;

    .line 223
    .line 224
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_c

    .line 231
    .line 232
    move v3, v7

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    move v3, v5

    .line 235
    :goto_7
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 236
    .line 237
    .line 238
    aget-object v3, v12, v4

    .line 239
    .line 240
    iget-object v6, v3, Ld5;->f:[I

    .line 241
    .line 242
    iget v8, v9, Lb6;->b:I

    .line 243
    .line 244
    add-int/lit8 v9, v8, 0x1

    .line 245
    .line 246
    array-length v10, v6

    .line 247
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v6, v10, v9, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v3, Ld5;->g:[J

    .line 259
    .line 260
    array-length v9, v5

    .line 261
    array-length v10, v6

    .line 262
    if-ne v9, v10, :cond_d

    .line 263
    .line 264
    :goto_8
    move-object/from16 v20, v5

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    array-length v9, v6

    .line 268
    invoke-static {v5, v9}, Ld5;->a([JI)[J

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_8

    .line 273
    :goto_9
    iget-object v5, v3, Ld5;->e:[Luk3;

    .line 274
    .line 275
    array-length v9, v6

    .line 276
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object/from16 v19, v5

    .line 281
    .line 282
    check-cast v19, [Luk3;

    .line 283
    .line 284
    aput-object v2, v19, v8

    .line 285
    .line 286
    aput v7, v6, v8

    .line 287
    .line 288
    iget-object v2, v3, Ld5;->h:[Ljava/lang/String;

    .line 289
    .line 290
    array-length v5, v2

    .line 291
    array-length v7, v6

    .line 292
    if-ne v5, v7, :cond_e

    .line 293
    .line 294
    :goto_a
    move-object/from16 v21, v2

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_e
    array-length v5, v6

    .line 298
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, [Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :goto_b
    iget-object v2, v3, Ld5;->i:[Le5;

    .line 306
    .line 307
    array-length v5, v2

    .line 308
    array-length v7, v6

    .line 309
    if-ne v5, v7, :cond_f

    .line 310
    .line 311
    :goto_c
    move-object/from16 v22, v2

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_f
    array-length v5, v6

    .line 315
    array-length v7, v2

    .line 316
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, [Le5;

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :goto_d
    new-instance v13, Ld5;

    .line 328
    .line 329
    iget-wide v14, v3, Ld5;->a:J

    .line 330
    .line 331
    iget v2, v3, Ld5;->b:I

    .line 332
    .line 333
    iget v3, v3, Ld5;->c:I

    .line 334
    .line 335
    move/from16 v16, v2

    .line 336
    .line 337
    move/from16 v17, v3

    .line 338
    .line 339
    move-object/from16 v18, v6

    .line 340
    .line 341
    invoke-direct/range {v13 .. v22}, Ld5;-><init>(JII[I[Luk3;[J[Ljava/lang/String;[Le5;)V

    .line 342
    .line 343
    .line 344
    aput-object v13, v12, v4

    .line 345
    .line 346
    new-instance v10, Lg5;

    .line 347
    .line 348
    iget-object v11, v1, Lg5;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iget-wide v13, v1, Lg5;->c:J

    .line 351
    .line 352
    iget-wide v2, v1, Lg5;->d:J

    .line 353
    .line 354
    iget v1, v1, Lg5;->e:I

    .line 355
    .line 356
    move/from16 v17, v1

    .line 357
    .line 358
    move-wide v15, v2

    .line 359
    invoke-direct/range {v10 .. v17}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 360
    .line 361
    .line 362
    iput-object v10, v0, Ld6;->z:Lg5;

    .line 363
    .line 364
    invoke-virtual {v0}, Ld6;->x()V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 3

    .line 1
    iget-object p2, p0, Ld6;->u:Lpo7;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Ld6;->ab:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->pause:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->resume:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    check-cast v0, Lqr1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqr1;->w()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p2, p1}, Ld6;->k(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6;->q:Lxd4;

    .line 2
    .line 3
    iget-object v1, p0, Ld6;->u:Lpo7;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lqr1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lqr1;->bb()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ld6;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Ld6;->G:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x3

    .line 36
    if-ne p1, v1, :cond_2

    .line 37
    .line 38
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v1, p0, Ld6;->G:J

    .line 44
    .line 45
    :cond_2
    :goto_0
    check-cast v0, Lqr1;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, p1, v0}, Ld6;->k(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 4

    .line 1
    iget p1, p0, Ld6;->ab:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ld6;->q:Lxd4;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Lqr1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lqr1;->bb()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ld6;->ff:Ls4;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lpi6;

    .line 37
    .line 38
    check-cast v1, Ldm8;

    .line 39
    .line 40
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->error:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, p1, v3}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Ldm8;->a:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final onPositionDiscontinuity(Lvd4;Lvd4;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld6;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTimelineChanged(Ln36;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ln36;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_3

    .line 6
    .line 7
    iget-object p2, p0, Ld6;->q:Lxd4;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object p1, p0, Ld6;->x:Ln36;

    .line 13
    .line 14
    check-cast p2, Lqr1;

    .line 15
    .line 16
    invoke-virtual {p2}, Lqr1;->n()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Ld6;->f:Lj36;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v1}, Ln36;->f(ILj36;Z)Lj36;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v8, v0, Lj36;->d:J

    .line 28
    .line 29
    invoke-static {v8, v9}, Lgf6;->I0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Ld6;->y:J

    .line 34
    .line 35
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 36
    .line 37
    iget-wide v3, v0, Lg5;->d:J

    .line 38
    .line 39
    cmp-long v1, v8, v3

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    cmp-long v1, v3, v8

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v3, Lg5;

    .line 49
    .line 50
    iget-object v4, v0, Lg5;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v0, Lg5;->f:[Ld5;

    .line 53
    .line 54
    iget-wide v6, v0, Lg5;->c:J

    .line 55
    .line 56
    iget v10, v0, Lg5;->e:I

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 59
    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :goto_0
    iput-object v0, p0, Ld6;->z:Lg5;

    .line 63
    .line 64
    invoke-virtual {p0}, Ld6;->x()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {p2, p1, v2}, Ld6;->e(Lxd4;Ln36;Lj36;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iget-wide v0, p0, Ld6;->y:J

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v0, v1}, Ld6;->q(JJ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ld6;->l()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg5;->b(I)Ld5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Ld5;->b:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 13
    .line 14
    iget-object v0, v0, Ld5;->f:[I

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1, p1, v0}, Lg5;->f(II)Lg5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ld6;->z:Lg5;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lg5;->b(I)Ld5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget v2, v0, Ld5;->b:I

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v2, v0, Ld5;->f:[I

    .line 38
    .line 39
    aget v2, v2, v1

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Ld6;->a:Lql;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ld6;->z:Lg5;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v1}, Lg5;->g(II)Lg5;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ld6;->z:Lg5;

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Ld6;->x()V

    .line 60
    .line 61
    .line 62
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Ld6;->E:J

    .line 68
    .line 69
    iput-wide v0, p0, Ld6;->C:J

    .line 70
    .line 71
    return-void
.end method

.method public final q(JJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld6;->v:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ld6;->v:Z

    .line 11
    .line 12
    iget-object v2, p0, Ld6;->b:Lco8;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lul2;->a()Lul2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1}, Lt7;->setEnablePreloading(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Ld6;->a:Lql;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v2, v3}, Lt7;->setEnableCustomTabs(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Ld6;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v4}, Lt7;->setMimeTypes(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x2710

    .line 47
    .line 48
    invoke-interface {v2, v4}, Lt7;->setLoadVideoTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1}, Lt7;->setFocusSkipButtonWhenAvailable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Ld6;->z:Lg5;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lgf6;->ss(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {p3, p4}, Lgf6;->ss(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    invoke-virtual {v4, v5, v6, p3, p4}, Lg5;->d(JJ)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 p4, -0x1

    .line 69
    if-eq p3, p4, :cond_6

    .line 70
    .line 71
    iget-object p4, p0, Ld6;->z:Lg5;

    .line 72
    .line 73
    invoke-virtual {p4, p3}, Lg5;->b(I)Ld5;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iget-wide v4, p4, Ld5;->a:J

    .line 78
    .line 79
    invoke-static {p1, p2}, Lgf6;->ss(J)J

    .line 80
    .line 81
    .line 82
    iget-object p4, p0, Ld6;->z:Lg5;

    .line 83
    .line 84
    iget v4, p4, Lg5;->b:I

    .line 85
    .line 86
    const-wide/high16 v5, -0x8000000000000000L

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    if-ne v4, v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p4, v3}, Lg5;->b(I)Ld5;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    iget-wide v9, p4, Ld5;->a:J

    .line 97
    .line 98
    cmp-long p4, v9, v7

    .line 99
    .line 100
    if-eqz p4, :cond_2

    .line 101
    .line 102
    cmp-long p4, v9, v5

    .line 103
    .line 104
    if-eqz p4, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v9, 0x2

    .line 108
    if-ne v4, v9, :cond_1

    .line 109
    .line 110
    invoke-virtual {p4, v3}, Lg5;->b(I)Ld5;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-wide v9, v4, Ld5;->a:J

    .line 115
    .line 116
    cmp-long v4, v9, v7

    .line 117
    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {p4, v1}, Lg5;->b(I)Ld5;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    iget-wide v7, p4, Ld5;->a:J

    .line 125
    .line 126
    cmp-long p4, v7, v5

    .line 127
    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    :cond_1
    :goto_0
    iput-wide p1, p0, Ld6;->E:J

    .line 131
    .line 132
    :cond_2
    if-lez p3, :cond_6

    .line 133
    .line 134
    :goto_1
    iget-object p1, p0, Ld6;->z:Lg5;

    .line 135
    .line 136
    if-ge v3, p3, :cond_3

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lg5;->h(I)Lg5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Ld6;->z:Lg5;

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget p2, p1, Lg5;->b:I

    .line 148
    .line 149
    if-ne p3, p2, :cond_4

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-virtual {p1, p3}, Lg5;->b(I)Ld5;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-wide p1, p1, Ld5;->a:J

    .line 158
    .line 159
    iget-object p4, p0, Ld6;->z:Lg5;

    .line 160
    .line 161
    sub-int/2addr p3, v1

    .line 162
    invoke-virtual {p4, p3}, Lg5;->b(I)Ld5;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    iget-wide p3, p3, Ld5;->a:J

    .line 167
    .line 168
    cmp-long v1, p1, v5

    .line 169
    .line 170
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    long-to-double p1, p3

    .line 178
    div-double/2addr p1, v3

    .line 179
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 180
    .line 181
    add-double/2addr p1, p3

    .line 182
    invoke-interface {v2, p1, p2}, Lt7;->setPlayAdsAfterTime(D)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    add-long/2addr p1, p3

    .line 187
    long-to-double p1, p1

    .line 188
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 189
    .line 190
    div-double/2addr p1, p3

    .line 191
    div-double/2addr p1, v3

    .line 192
    invoke-interface {v2, p1, p2}, Lt7;->setPlayAdsAfterTime(D)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 196
    .line 197
    invoke-virtual {p0}, Ld6;->a()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    iput-object v2, v0, Lyr7;->m:Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;

    .line 202
    .line 203
    iget-object p1, v0, Lyr7;->n:Lss3;

    .line 204
    .line 205
    iput-object v2, p1, Lss3;->c:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lyr7;->e(Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;)Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object p1, v0, Lyr7;->a:Lxt7;

    .line 212
    .line 213
    iget-object v6, v0, Lyr7;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v3, Lat2;

    .line 216
    .line 217
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 218
    .line 219
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->init:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-direct/range {v3 .. v8}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lxt7;->d(Lat2;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v0, Lyr7;->h:Lr08;

    .line 229
    .line 230
    invoke-interface {p1}, Lr08;->y()V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->start:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {p0}, Ld6;->x()V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void
.end method

.method public final r(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Internal error in "

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "AdTagLoader"

    .line 8
    .line 9
    invoke-static {v0, p2, p1}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Ld6;->z:Lg5;

    .line 15
    .line 16
    iget v3, v2, Lg5;->b:I

    .line 17
    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lg5;->h(I)Lg5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ld6;->z:Lg5;

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ld6;->x()V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v1, p0, Ld6;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lr7;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    invoke-direct {v2, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;-><init>(Ljava/lang/Exception;I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ld6;->d:La01;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Lr7;->a(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;La01;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ld6;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lr7;

    .line 19
    .line 20
    iget-object v2, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 21
    .line 22
    iget-object v3, p0, Ld6;->d:La01;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lr7;->a(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;La01;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final t(Ls4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld6;->a:Lql;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ld6;->ab:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "Unexpected playAd without stopAd"

    .line 18
    .line 19
    const-string v2, "AdTagLoader"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget v0, p0, Ld6;->ab:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    iget-object v4, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v5, p0, Ld6;->C:J

    .line 38
    .line 39
    iput-wide v5, p0, Ld6;->D:J

    .line 40
    .line 41
    iput v1, p0, Ld6;->ab:I

    .line 42
    .line 43
    iput-object p1, p0, Ld6;->ff:Ls4;

    .line 44
    .line 45
    iget-object v0, p0, Ld6;->l:Lcom/google/common/collect/HashBiMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lb6;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ld6;->uu:Lb6;

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lpi6;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Ld6;->B:Lb6;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Ld6;->uu:Lb6;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lb6;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-object v2, p0, Ld6;->B:Lb6;

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v3, v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lpi6;

    .line 102
    .line 103
    check-cast v0, Ldm8;

    .line 104
    .line 105
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->error:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1, v2}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Ldm8;->a:Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p0}, Ld6;->y()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iput v1, p0, Ld6;->ab:I

    .line 123
    .line 124
    iget-object v0, p0, Ld6;->ff:Ls4;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge v3, v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lpi6;

    .line 144
    .line 145
    check-cast v0, Ldm8;

    .line 146
    .line 147
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->play:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 148
    .line 149
    invoke-virtual {v0, v1, p1, v2}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    :goto_3
    iget-object p1, p0, Ld6;->q:Lxd4;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    check-cast p1, Lqr1;

    .line 160
    .line 161
    invoke-virtual {p1}, Lqr1;->u()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    :goto_4
    return-void

    .line 169
    :cond_7
    :goto_5
    iget-object p0, p0, Ld6;->u:Lpo7;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->pause:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld6;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld6;->I:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ld6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Ld6;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ld6;->n:Lmo7;

    .line 16
    .line 17
    iget-object v2, v1, Lmo7;->g:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, p0, Ld6;->h:Lc6;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lmo7;->f:Lhe2;

    .line 25
    .line 26
    iget-object v2, v2, Lhe2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ld6;->a:Lql;

    .line 34
    .line 35
    iget-object v2, v2, Lql;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ltl2;

    .line 38
    .line 39
    iget-object v3, v1, Lmo7;->f:Lhe2;

    .line 40
    .line 41
    iget-object v3, v3, Lhe2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lmo7;->i:Lc78;

    .line 49
    .line 50
    iget-object v3, v2, Lwq7;->a:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, Lwq7;->d:Lqy7;

    .line 56
    .line 57
    iget-object v2, v1, Lmo7;->c:Lxt7;

    .line 58
    .line 59
    iget-object v2, v2, Lxt7;->b:Lz43;

    .line 60
    .line 61
    new-instance v3, Lah7;

    .line 62
    .line 63
    const/16 v4, 0x16

    .line 64
    .line 65
    invoke-direct {v3, v2, v4}, Lah7;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Lz43;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lmo7;->e:Lre7;

    .line 76
    .line 77
    iget-object v3, v2, Lre7;->d:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lre7;->e:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lmo7;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lmo7;->f:Lhe2;

    .line 93
    .line 94
    iget-object v2, v2, Lhe2;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/ss;->c:Lol0;

    .line 104
    .line 105
    iget-object v2, v1, Lol0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    iput v2, v1, Lol0;->b:I

    .line 114
    .line 115
    iput-boolean v2, p0, Ld6;->O:Z

    .line 116
    .line 117
    iput v2, p0, Ld6;->ab:I

    .line 118
    .line 119
    iput-object v0, p0, Ld6;->ff:Ls4;

    .line 120
    .line 121
    iget-object v1, p0, Ld6;->g:Landroid/os/Handler;

    .line 122
    .line 123
    iget-object v3, p0, Ld6;->k:La6;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ld6;->uu:Lb6;

    .line 129
    .line 130
    iput-object v0, p0, Ld6;->w:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;

    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 133
    .line 134
    iget v1, v0, Lg5;->b:I

    .line 135
    .line 136
    if-ge v2, v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lg5;->h(I)Lg5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ld6;->z:Lg5;

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {p0}, Ld6;->x()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lpi6;

    .line 16
    .line 17
    check-cast v2, Ldm8;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 23
    .line 24
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->contentComplete:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 25
    .line 26
    new-instance v3, Lat2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const-string v6, "*"

    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Ldm8;->b:Lso7;

    .line 36
    .line 37
    iget-object v2, v2, Lso7;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lux7;

    .line 40
    .line 41
    iget-object v2, v2, Lux7;->c:Lnu7;

    .line 42
    .line 43
    check-cast v2, Lxt7;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lxt7;->d(Lat2;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Ld6;->O0:Z

    .line 53
    .line 54
    iget-object v1, p0, Ld6;->a:Lql;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 60
    .line 61
    iget v2, v1, Lg5;->b:I

    .line 62
    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lg5;->b(I)Ld5;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v1, v1, Ld5;->a:J

    .line 70
    .line 71
    const-wide/high16 v3, -0x8000000000000000L

    .line 72
    .line 73
    cmp-long v1, v1, v3

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lg5;->h(I)Lg5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ld6;->z:Lg5;

    .line 84
    .line 85
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0}, Ld6;->x()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final w(Ls4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld6;->a:Lql;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld6;->u:Lpo7;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Ld6;->ab:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ld6;->l:Lcom/google/common/collect/HashBiMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lb6;

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Ld6;->z:Lg5;

    .line 27
    .line 28
    iget v1, p1, Lb6;->a:I

    .line 29
    .line 30
    iget p1, p1, Lb6;->b:I

    .line 31
    .line 32
    iget v2, v0, Lg5;->e:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, v0, Lg5;->f:[Ld5;

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    invoke-static {v3, v2}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, [Ld5;

    .line 44
    .line 45
    aget-object v2, v5, v1

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v2, v3, p1}, Ld5;->e(II)Ld5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v5, v1

    .line 53
    .line 54
    new-instance v3, Lg5;

    .line 55
    .line 56
    iget-object v4, v0, Lg5;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v6, v0, Lg5;->c:J

    .line 59
    .line 60
    iget-wide v8, v0, Lg5;->d:J

    .line 61
    .line 62
    iget v10, v0, Lg5;->e:I

    .line 63
    .line 64
    invoke-direct/range {v3 .. v10}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Ld6;->z:Lg5;

    .line 68
    .line 69
    invoke-virtual {p0}, Ld6;->x()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    iput p1, p0, Ld6;->ab:I

    .line 75
    .line 76
    iget-object p1, p0, Ld6;->g:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v0, p0, Ld6;->k:La6;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ld6;->uu:Lb6;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Ld6;->uu:Lb6;

    .line 89
    .line 90
    iget v0, p1, Lb6;->a:I

    .line 91
    .line 92
    iget p1, p1, Lb6;->b:I

    .line 93
    .line 94
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 95
    .line 96
    iget v2, v1, Lg5;->b:I

    .line 97
    .line 98
    if-lt v0, v2, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v1, v0}, Lg5;->b(I)Ld5;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget v2, v1, Ld5;->b:I

    .line 106
    .line 107
    const/4 v3, -0x1

    .line 108
    if-eq v2, v3, :cond_4

    .line 109
    .line 110
    if-lt p1, v2, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v1, v1, Ld5;->f:[I

    .line 114
    .line 115
    aget v1, v1, p1

    .line 116
    .line 117
    const/4 v2, 0x4

    .line 118
    if-ne v1, v2, :cond_4

    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :goto_0
    iget-object v1, p0, Ld6;->z:Lg5;

    .line 122
    .line 123
    iget v2, v1, Lg5;->e:I

    .line 124
    .line 125
    sub-int/2addr v0, v2

    .line 126
    iget-object v2, v1, Lg5;->f:[Ld5;

    .line 127
    .line 128
    array-length v3, v2

    .line 129
    invoke-static {v3, v2}, Lgf6;->uu(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v5, v2

    .line 134
    check-cast v5, [Ld5;

    .line 135
    .line 136
    aget-object v2, v5, v0

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    invoke-virtual {v2, v3, p1}, Ld5;->e(II)Ld5;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput-object p1, v5, v0

    .line 144
    .line 145
    new-instance v3, Lg5;

    .line 146
    .line 147
    iget-object v4, v1, Lg5;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iget-wide v6, v1, Lg5;->c:J

    .line 150
    .line 151
    iget-wide v8, v1, Lg5;->d:J

    .line 152
    .line 153
    iget v10, v1, Lg5;->e:I

    .line 154
    .line 155
    invoke-direct/range {v3 .. v10}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x0

    .line 159
    .line 160
    cmp-long p1, v6, v0

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    new-instance v3, Lg5;

    .line 166
    .line 167
    move-wide v6, v0

    .line 168
    invoke-direct/range {v3 .. v10}, Lg5;-><init>(Ljava/lang/Object;[Ld5;JJI)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iput-object v3, p0, Ld6;->z:Lg5;

    .line 172
    .line 173
    invoke-virtual {p0}, Ld6;->x()V

    .line 174
    .line 175
    .line 176
    iget-boolean p1, p0, Ld6;->I0:Z

    .line 177
    .line 178
    if-nez p1, :cond_6

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Ld6;->ff:Ls4;

    .line 182
    .line 183
    iput-object p1, p0, Ld6;->uu:Lb6;

    .line 184
    .line 185
    :cond_6
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld6;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lr7;

    .line 15
    .line 16
    iget-object v3, p0, Ld6;->z:Lg5;

    .line 17
    .line 18
    iget-boolean v4, v2, Lr7;->b:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, v2, Lr7;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v5, Lm5;

    .line 26
    .line 27
    const/4 v6, 0x6

    .line 28
    invoke-direct {v5, v6, v2, v3}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld6;->d()Lrj6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ld6;->a:Lql;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ld6;->ff:Ls4;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Ld6;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v2, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lpi6;

    .line 29
    .line 30
    check-cast v3, Ldm8;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-wide v4, v0, Lrj6;->b:J

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v3, Ldm8;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    iget-wide v8, v0, Lrj6;->a:J

    .line 54
    .line 55
    cmp-long v5, v8, v6

    .line 56
    .line 57
    if-lez v5, :cond_0

    .line 58
    .line 59
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->start:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v3, v5, v1, v6}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->timeupdate:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;->create(Lrj6;)Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v4, v1, v5}, Ldm8;->a(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ls4;Lcom/google/ads/interactivemedia/v3/impl/data/TimeUpdateData;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Ld6;->g:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object p0, p0, Ld6;->k:La6;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v1, 0xc8

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method
