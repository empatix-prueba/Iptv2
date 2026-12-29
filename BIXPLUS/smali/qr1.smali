.class public final Lqr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lxd4;


# static fields
.field public static final synthetic IlO:I


# instance fields
.field public final I:Lua0;

.field public final I0:J

.field public II:Lwt0;

.field public Il:Z

.field public Il0:Lbl3;

.field public final O:J

.field public O0:Z

.field public O0l:I

.field public Oo:Lyj6;

.field public final a:Ll36;

.field public final aa:Lve;

.field public final ab:Luq;

.field public final b:Lu66;

.field public final ba:Lor1;

.field public final bb:Lxb7;

.field public final c:Lpd4;

.field public final cc:Lxb7;

.field public final d:Lgj0;

.field public dd:I

.field public final e:Landroid/content/Context;

.field public ee:Z

.field public final f:Lqr1;

.field public ff:I

.field public final g:[Low;

.field public gg:I

.field public final h:[Low;

.field public hh:Z

.field public final i:Lq61;

.field public ii:Z

.field public final j:Lry5;

.field public jj:Lcom/google/common/collect/ImmutableSet;

.field public final k:Lar1;

.field public final kk:Lta5;

.field public final l:Landroidx/media3/exoplayer/a;

.field public final l0:J

.field public l0I:Lwc4;

.field public final lI:Z

.field public lOI:J

.field public final ll:I

.field public final m:Lz43;

.field public mm:Lfm5;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public nn:Lpd4;

.field public final o:Lj36;

.field public final oO:J

.field public oo:Lbl3;

.field public final p:Ljava/util/ArrayList;

.field public pp:Ljava/lang/Object;

.field public final q:Z

.field public qq:Landroid/view/Surface;

.field public final r:Lro3;

.field public rr:Landroid/view/SurfaceHolder;

.field public final s:Lm11;

.field public ss:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public final t:Landroid/os/Looper;

.field public tt:Z

.field public final u:Le21;

.field public uu:Landroid/view/TextureView;

.field public final v:Lmy5;

.field public vv:I

.field public final w:Lhr1;

.field public ww:Ljn5;

.field public final x:Ljr1;

.field public xx:Lgk;

.field public final y:Ltw0;

.field public yy:F

.field public final z:Lua0;

.field public zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lwk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltq1;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v3, v8, Ltq1;->i:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    const-string v0, " [AndroidXMedia3/1.11.1] ["

    .line 13
    .line 14
    const-string v2, "Init "

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ll36;

    .line 20
    .line 21
    invoke-direct {v4}, Ll36;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, v1, Lqr1;->a:Ll36;

    .line 25
    .line 26
    new-instance v4, Lgj0;

    .line 27
    .line 28
    invoke-direct {v4}, Lgj0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v1, Lqr1;->d:Lgj0;

    .line 32
    .line 33
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "]"

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v8, Ltq1;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v14, v8, Ltq1;->b:Lmy5;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Lqr1;->e:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v2, v8, Ltq1;->h:Lj30;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Lm11;

    .line 85
    .line 86
    invoke-direct {v2, v14}, Lm11;-><init>(Lmy5;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lqr1;->s:Lm11;

    .line 90
    .line 91
    iget v2, v8, Ltq1;->j:I

    .line 92
    .line 93
    iput v2, v1, Lqr1;->ll:I

    .line 94
    .line 95
    iget-object v2, v8, Ltq1;->k:Lgk;

    .line 96
    .line 97
    iput-object v2, v1, Lqr1;->xx:Lgk;

    .line 98
    .line 99
    iget v2, v8, Ltq1;->n:I

    .line 100
    .line 101
    iput v2, v1, Lqr1;->vv:I

    .line 102
    .line 103
    iput-boolean v6, v1, Lqr1;->zz:Z

    .line 104
    .line 105
    iget-wide v4, v8, Ltq1;->w:J

    .line 106
    .line 107
    iput-wide v4, v1, Lqr1;->O:J

    .line 108
    .line 109
    new-instance v2, Lhr1;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lhr1;-><init>(Lqr1;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Lqr1;->w:Lhr1;

    .line 115
    .line 116
    new-instance v4, Ljr1;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v4, v1, Lqr1;->x:Ljr1;

    .line 122
    .line 123
    new-instance v4, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v8, Ltq1;->c:Lrw5;

    .line 129
    .line 130
    invoke-interface {v5}, Lrw5;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v15, v5

    .line 135
    check-cast v15, Lg51;

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move-object/from16 v19, v2

    .line 140
    .line 141
    move-object/from16 v20, v2

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    move-object/from16 v16, v4

    .line 146
    .line 147
    invoke-virtual/range {v15 .. v20}, Lg51;->a(Landroid/os/Handler;Lhr1;Lhr1;Lhr1;Lhr1;)[Low;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v1, Lqr1;->g:[Low;

    .line 152
    .line 153
    array-length v4, v2

    .line 154
    const/4 v5, 0x1

    .line 155
    if-lez v4, :cond_0

    .line 156
    .line 157
    move v4, v5

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move v4, v6

    .line 160
    :goto_0
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 161
    .line 162
    .line 163
    array-length v2, v2

    .line 164
    new-array v2, v2, [Low;

    .line 165
    .line 166
    iput-object v2, v1, Lqr1;->h:[Low;

    .line 167
    .line 168
    move v2, v6

    .line 169
    :goto_1
    iget-object v4, v1, Lqr1;->h:[Low;

    .line 170
    .line 171
    array-length v9, v4

    .line 172
    const/4 v10, 0x0

    .line 173
    if-ge v2, v9, :cond_1

    .line 174
    .line 175
    iget-object v9, v1, Lqr1;->g:[Low;

    .line 176
    .line 177
    aget-object v9, v9, v2

    .line 178
    .line 179
    iget v9, v9, Low;->b:I

    .line 180
    .line 181
    aput-object v10, v4, v2

    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_1
    iget-object v2, v8, Ltq1;->e:Lrw5;

    .line 190
    .line 191
    invoke-interface {v2}, Lrw5;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lq61;

    .line 196
    .line 197
    iput-object v2, v1, Lqr1;->i:Lq61;

    .line 198
    .line 199
    iget-object v4, v8, Ltq1;->d:Lrw5;

    .line 200
    .line 201
    invoke-interface {v4}, Lrw5;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lro3;

    .line 206
    .line 207
    iput-object v4, v1, Lqr1;->r:Lro3;

    .line 208
    .line 209
    iget-object v4, v8, Ltq1;->g:Luk;

    .line 210
    .line 211
    invoke-virtual {v4}, Luk;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Le21;

    .line 216
    .line 217
    iput-object v4, v1, Lqr1;->u:Le21;

    .line 218
    .line 219
    iget-boolean v9, v8, Ltq1;->o:Z

    .line 220
    .line 221
    iput-boolean v9, v1, Lqr1;->q:Z

    .line 222
    .line 223
    iget-object v9, v8, Ltq1;->p:Laf5;

    .line 224
    .line 225
    iget-wide v11, v8, Ltq1;->r:J

    .line 226
    .line 227
    iput-wide v11, v1, Lqr1;->oO:J

    .line 228
    .line 229
    iget-wide v11, v8, Ltq1;->s:J

    .line 230
    .line 231
    iput-wide v11, v1, Lqr1;->I0:J

    .line 232
    .line 233
    iget-wide v11, v8, Ltq1;->t:J

    .line 234
    .line 235
    iput-wide v11, v1, Lqr1;->l0:J

    .line 236
    .line 237
    iget-object v11, v8, Ltq1;->q:Lta5;

    .line 238
    .line 239
    iput-object v11, v1, Lqr1;->kk:Lta5;

    .line 240
    .line 241
    iput-object v3, v1, Lqr1;->t:Landroid/os/Looper;

    .line 242
    .line 243
    iput-object v14, v1, Lqr1;->v:Lmy5;

    .line 244
    .line 245
    iput-object v1, v1, Lqr1;->f:Lqr1;

    .line 246
    .line 247
    move-object/from16 v20, v9

    .line 248
    .line 249
    new-instance v9, Lz43;

    .line 250
    .line 251
    move-object/from16 v26, v14

    .line 252
    .line 253
    new-instance v14, Lar1;

    .line 254
    .line 255
    invoke-direct {v14, v1}, Lar1;-><init>(Lqr1;)V

    .line 256
    .line 257
    .line 258
    move-object v11, v10

    .line 259
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 260
    .line 261
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/4 v15, 0x1

    .line 269
    move-object v13, v11

    .line 270
    move-object v11, v3

    .line 271
    move-object v3, v13

    .line 272
    move-object/from16 v13, v26

    .line 273
    .line 274
    invoke-direct/range {v9 .. v15}, Lz43;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lmy5;Lw43;Z)V

    .line 275
    .line 276
    .line 277
    move-object v14, v13

    .line 278
    iput-object v9, v1, Lqr1;->m:Lz43;

    .line 279
    .line 280
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 281
    .line 282
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v9, v1, Lqr1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 286
    .line 287
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v10, v1, Lqr1;->p:Ljava/util/ArrayList;

    .line 293
    .line 294
    new-instance v10, Lfm5;

    .line 295
    .line 296
    invoke-direct {v10}, Lfm5;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v10, v1, Lqr1;->mm:Lfm5;

    .line 300
    .line 301
    new-instance v10, Lu66;

    .line 302
    .line 303
    iget-object v12, v1, Lqr1;->g:[Low;

    .line 304
    .line 305
    array-length v13, v12

    .line 306
    new-array v13, v13, [Liz4;

    .line 307
    .line 308
    array-length v12, v12

    .line 309
    new-array v12, v12, [Lfs1;

    .line 310
    .line 311
    sget-object v15, Lb76;->b:Lb76;

    .line 312
    .line 313
    invoke-direct {v10, v13, v12, v15, v3}, Lu66;-><init>([Liz4;[Lfs1;Lb76;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iput-object v10, v1, Lqr1;->b:Lu66;

    .line 317
    .line 318
    new-instance v12, Lj36;

    .line 319
    .line 320
    invoke-direct {v12}, Lj36;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v12, v1, Lqr1;->o:Lj36;

    .line 324
    .line 325
    new-instance v12, Lnd4;

    .line 326
    .line 327
    invoke-direct {v12}, Lnd4;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v13, v12, Lnd4;->a:Ljy1;

    .line 331
    .line 332
    const/16 v15, 0x14

    .line 333
    .line 334
    new-array v6, v15, [I

    .line 335
    .line 336
    fill-array-data v6, :array_0

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_2
    if-ge v3, v15, :cond_2

    .line 341
    .line 342
    aget v15, v6, v3

    .line 343
    .line 344
    invoke-virtual {v13, v15}, Ljy1;->a(I)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    const/16 v15, 0x14

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    const/16 v3, 0x1d

    .line 356
    .line 357
    invoke-virtual {v12, v3, v5}, Lnd4;->a(IZ)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lpd4;

    .line 361
    .line 362
    invoke-virtual {v13}, Ljy1;->c()Lly1;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-direct {v3, v6}, Lpd4;-><init>(Lly1;)V

    .line 367
    .line 368
    .line 369
    iput-object v3, v1, Lqr1;->c:Lpd4;

    .line 370
    .line 371
    new-instance v3, Lnd4;

    .line 372
    .line 373
    invoke-direct {v3}, Lnd4;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v3, v3, Lnd4;->a:Ljy1;

    .line 377
    .line 378
    iget-object v6, v6, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_3
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-ge v12, v13, :cond_3

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-static {v12, v13}, Ld25;->w(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    invoke-virtual {v3, v13}, Ljy1;->a(I)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v12, v12, 0x1

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_3
    const/4 v6, 0x4

    .line 405
    invoke-virtual {v3, v6}, Ljy1;->a(I)V

    .line 406
    .line 407
    .line 408
    const/16 v12, 0xa

    .line 409
    .line 410
    invoke-virtual {v3, v12}, Ljy1;->a(I)V

    .line 411
    .line 412
    .line 413
    new-instance v12, Lpd4;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljy1;->c()Lly1;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-direct {v12, v3}, Lpd4;-><init>(Lly1;)V

    .line 420
    .line 421
    .line 422
    iput-object v12, v1, Lqr1;->nn:Lpd4;

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-virtual {v14, v11, v3}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    iput-object v12, v1, Lqr1;->j:Lry5;

    .line 430
    .line 431
    new-instance v3, Lar1;

    .line 432
    .line 433
    invoke-direct {v3, v1}, Lar1;-><init>(Lqr1;)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v1, Lqr1;->k:Lar1;

    .line 437
    .line 438
    invoke-static {v10}, Lwc4;->u(Lu66;)Lwc4;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    iput-object v12, v1, Lqr1;->l0I:Lwc4;

    .line 443
    .line 444
    iget-object v12, v1, Lqr1;->s:Lm11;

    .line 445
    .line 446
    invoke-virtual {v12, v1, v11}, Lm11;->r(Lqr1;Landroid/os/Looper;)V

    .line 447
    .line 448
    .line 449
    new-instance v12, Lxf4;

    .line 450
    .line 451
    iget-object v13, v8, Ltq1;->ab:Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v12, v13}, Lxf4;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v13, v9

    .line 457
    new-instance v9, Landroidx/media3/exoplayer/a;

    .line 458
    .line 459
    move-object/from16 v26, v14

    .line 460
    .line 461
    move-object v14, v10

    .line 462
    iget-object v10, v1, Lqr1;->e:Landroid/content/Context;

    .line 463
    .line 464
    move-object/from16 v25, v11

    .line 465
    .line 466
    iget-object v11, v1, Lqr1;->g:[Low;

    .line 467
    .line 468
    move-object/from16 v28, v12

    .line 469
    .line 470
    iget-object v12, v1, Lqr1;->h:[Low;

    .line 471
    .line 472
    iget-object v15, v8, Ltq1;->f:Lrw5;

    .line 473
    .line 474
    invoke-interface {v15}, Lrw5;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    check-cast v15, Lm41;

    .line 479
    .line 480
    iget v6, v1, Lqr1;->dd:I

    .line 481
    .line 482
    iget-boolean v5, v1, Lqr1;->ee:Z

    .line 483
    .line 484
    move-object/from16 v34, v0

    .line 485
    .line 486
    iget-object v0, v1, Lqr1;->s:Lm11;

    .line 487
    .line 488
    move-object/from16 v19, v0

    .line 489
    .line 490
    iget-object v0, v8, Ltq1;->u:Li41;

    .line 491
    .line 492
    move-object/from16 v16, v2

    .line 493
    .line 494
    move-object/from16 v27, v3

    .line 495
    .line 496
    iget-wide v2, v8, Ltq1;->v:J

    .line 497
    .line 498
    move-object/from16 v21, v0

    .line 499
    .line 500
    iget-boolean v0, v8, Ltq1;->ba:Z

    .line 501
    .line 502
    move/from16 v24, v0

    .line 503
    .line 504
    iget-object v0, v1, Lqr1;->x:Ljr1;

    .line 505
    .line 506
    move-object/from16 v29, v0

    .line 507
    .line 508
    iget-boolean v0, v8, Ltq1;->bb:Z

    .line 509
    .line 510
    move/from16 v30, v0

    .line 511
    .line 512
    move-wide/from16 v22, v2

    .line 513
    .line 514
    move/from16 v18, v5

    .line 515
    .line 516
    move/from16 v17, v6

    .line 517
    .line 518
    move-object v0, v13

    .line 519
    move-object/from16 v13, v16

    .line 520
    .line 521
    move-object/from16 v16, v4

    .line 522
    .line 523
    invoke-direct/range {v9 .. v30}, Landroidx/media3/exoplayer/a;-><init>(Landroid/content/Context;[Low;[Low;Lq61;Lu66;Lm41;Le21;IZLm11;Laf5;Li41;JZLandroid/os/Looper;Lmy5;Lar1;Lxf4;Lxi6;Z)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v4, v16

    .line 527
    .line 528
    move-object/from16 v11, v25

    .line 529
    .line 530
    move-object/from16 v14, v26

    .line 531
    .line 532
    iget-object v15, v9, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 533
    .line 534
    iput-object v9, v1, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 535
    .line 536
    iget-object v6, v9, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

    .line 537
    .line 538
    const/high16 v2, 0x3f800000    # 1.0f

    .line 539
    .line 540
    iput v2, v1, Lqr1;->yy:F

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    iput v2, v1, Lqr1;->dd:I

    .line 544
    .line 545
    sget-object v2, Lbl3;->aa:Lbl3;

    .line 546
    .line 547
    iput-object v2, v1, Lqr1;->oo:Lbl3;

    .line 548
    .line 549
    iput-object v2, v1, Lqr1;->Il0:Lbl3;

    .line 550
    .line 551
    const/4 v10, -0x1

    .line 552
    iput v10, v1, Lqr1;->O0l:I

    .line 553
    .line 554
    sget-object v2, Lwt0;->c:Lwt0;

    .line 555
    .line 556
    iput-object v2, v1, Lqr1;->II:Lwt0;

    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    iput-boolean v2, v1, Lqr1;->lI:Z

    .line 560
    .line 561
    iget-object v2, v1, Lqr1;->s:Lm11;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lqr1;->a(Ltd4;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Landroid/os/Handler;

    .line 567
    .line 568
    invoke-direct {v2, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v1, Lqr1;->s:Lm11;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v4, v4, Le21;->c:Lku;

    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v4, v4, Lku;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_5

    .line 592
    .line 593
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Lju;

    .line 598
    .line 599
    iget-object v13, v12, Lju;->b:Lm11;

    .line 600
    .line 601
    if-ne v13, v3, :cond_4

    .line 602
    .line 603
    const/4 v13, 0x1

    .line 604
    iput-boolean v13, v12, Lju;->c:Z

    .line 605
    .line 606
    invoke-virtual {v4, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_4
    const/4 v13, 0x1

    .line 611
    goto :goto_4

    .line 612
    :cond_5
    const/4 v13, 0x1

    .line 613
    new-instance v5, Lju;

    .line 614
    .line 615
    invoke-direct {v5, v2, v3}, Lju;-><init>(Landroid/os/Handler;Lm11;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    iget-object v2, v1, Lqr1;->w:Lhr1;

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    .line 628
    const/16 v0, 0x1f

    .line 629
    .line 630
    if-lt v12, v0, :cond_6

    .line 631
    .line 632
    move-object v3, v1

    .line 633
    :try_start_1
    iget-object v1, v3, Lqr1;->e:Landroid/content/Context;

    .line 634
    .line 635
    iget-boolean v2, v8, Ltq1;->O:Z

    .line 636
    .line 637
    iget-object v4, v9, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-virtual {v14, v4, v5}, Lmy5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lry5;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    move v4, v0

    .line 645
    new-instance v0, Ler1;

    .line 646
    .line 647
    move-object/from16 v31, v5

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    move/from16 v33, v13

    .line 651
    .line 652
    move v13, v4

    .line 653
    move-object/from16 v4, v28

    .line 654
    .line 655
    invoke-direct/range {v0 .. v5}, Ler1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 656
    .line 657
    .line 658
    move-object v1, v3

    .line 659
    :try_start_2
    invoke-virtual {v9, v0}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :catchall_1
    move-exception v0

    .line 664
    move-object v1, v3

    .line 665
    goto/16 :goto_9

    .line 666
    .line 667
    :cond_6
    move/from16 v33, v13

    .line 668
    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    move v13, v0

    .line 672
    :goto_5
    new-instance v0, Lve;

    .line 673
    .line 674
    new-instance v5, Lar1;

    .line 675
    .line 676
    invoke-direct {v5, v1}, Lar1;-><init>(Lqr1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 677
    .line 678
    .line 679
    move-object v2, v6

    .line 680
    move-object v3, v11

    .line 681
    move-object v4, v14

    .line 682
    move-object v6, v1

    .line 683
    move-object v1, v7

    .line 684
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lve;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lmy5;Lar1;)V

    .line 685
    .line 686
    .line 687
    move-object v14, v4

    .line 688
    iput-object v0, v6, Lqr1;->aa:Lve;

    .line 689
    .line 690
    new-instance v3, Lt51;

    .line 691
    .line 692
    const/16 v4, 0xf

    .line 693
    .line 694
    invoke-direct {v3, v6, v4}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v3}, Lve;->j(Ljava/lang/Runnable;)V

    .line 698
    .line 699
    .line 700
    new-instance v9, Ltw0;

    .line 701
    .line 702
    move v0, v10

    .line 703
    iget-object v10, v8, Ltq1;->a:Landroid/content/Context;

    .line 704
    .line 705
    move v3, v12

    .line 706
    iget-object v12, v8, Ltq1;->i:Landroid/os/Looper;

    .line 707
    .line 708
    move v4, v13

    .line 709
    iget-object v13, v6, Lqr1;->w:Lhr1;

    .line 710
    .line 711
    move-object v11, v2

    .line 712
    move v2, v0

    .line 713
    move-object/from16 v0, v34

    .line 714
    .line 715
    invoke-direct/range {v9 .. v14}, Ltw0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lhr1;Lmy5;)V

    .line 716
    .line 717
    .line 718
    iput-object v9, v6, Lqr1;->y:Ltw0;

    .line 719
    .line 720
    iget-boolean v5, v8, Ltq1;->m:Z

    .line 721
    .line 722
    invoke-virtual {v9, v5}, Ltw0;->jj(Z)V

    .line 723
    .line 724
    .line 725
    iget v5, v8, Ltq1;->x:I

    .line 726
    .line 727
    const v7, 0x7fffffff

    .line 728
    .line 729
    .line 730
    if-eq v5, v7, :cond_8

    .line 731
    .line 732
    iget v5, v8, Ltq1;->y:I

    .line 733
    .line 734
    if-eq v5, v7, :cond_8

    .line 735
    .line 736
    iget v5, v8, Ltq1;->z:I

    .line 737
    .line 738
    if-eq v5, v7, :cond_8

    .line 739
    .line 740
    iget v5, v8, Ltq1;->I:I

    .line 741
    .line 742
    if-ne v5, v7, :cond_7

    .line 743
    .line 744
    goto :goto_6

    .line 745
    :cond_7
    move/from16 v5, v33

    .line 746
    .line 747
    goto :goto_7

    .line 748
    :catchall_2
    move-exception v0

    .line 749
    move-object v1, v6

    .line 750
    goto/16 :goto_9

    .line 751
    .line 752
    :cond_8
    :goto_6
    const/4 v5, 0x0

    .line 753
    :goto_7
    new-instance v7, Lua0;

    .line 754
    .line 755
    const/4 v9, 0x3

    .line 756
    invoke-direct {v7, v0, v11, v14, v9}, Lua0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmy5;I)V

    .line 757
    .line 758
    .line 759
    iput-object v7, v6, Lqr1;->z:Lua0;

    .line 760
    .line 761
    invoke-virtual {v7, v5}, Lua0;->k(Z)V

    .line 762
    .line 763
    .line 764
    new-instance v5, Lua0;

    .line 765
    .line 766
    const/4 v7, 0x4

    .line 767
    invoke-direct {v5, v0, v11, v14, v7}, Lua0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmy5;I)V

    .line 768
    .line 769
    .line 770
    iput-object v5, v6, Lqr1;->I:Lua0;

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    invoke-virtual {v5, v10}, Lua0;->k(Z)V

    .line 774
    .line 775
    .line 776
    sget v5, Lzb1;->c:I

    .line 777
    .line 778
    sget-object v5, Lyj6;->d:Lyj6;

    .line 779
    .line 780
    iput-object v5, v6, Lqr1;->Oo:Lyj6;

    .line 781
    .line 782
    sget-object v5, Ljn5;->c:Ljn5;

    .line 783
    .line 784
    iput-object v5, v6, Lqr1;->ww:Ljn5;

    .line 785
    .line 786
    const/16 v5, 0x22

    .line 787
    .line 788
    if-lt v3, v5, :cond_9

    .line 789
    .line 790
    new-instance v3, Lor1;

    .line 791
    .line 792
    invoke-direct {v3, v6, v0}, Lor1;-><init>(Lqr1;Landroid/content/Context;)V

    .line 793
    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_9
    move-object/from16 v3, v31

    .line 797
    .line 798
    :goto_8
    iput-object v3, v6, Lqr1;->ba:Lor1;

    .line 799
    .line 800
    new-instance v0, Lxb7;

    .line 801
    .line 802
    const/16 v3, 0x17

    .line 803
    .line 804
    invoke-direct {v0, v3}, Lxb7;-><init>(I)V

    .line 805
    .line 806
    .line 807
    iput-object v0, v6, Lqr1;->bb:Lxb7;

    .line 808
    .line 809
    new-instance v0, Lxb7;

    .line 810
    .line 811
    invoke-direct {v0, v3}, Lxb7;-><init>(I)V

    .line 812
    .line 813
    .line 814
    iput-object v0, v6, Lqr1;->cc:Lxb7;

    .line 815
    .line 816
    new-instance v0, Luq;

    .line 817
    .line 818
    move v3, v2

    .line 819
    iget-object v2, v6, Lqr1;->w:Lhr1;

    .line 820
    .line 821
    move v5, v3

    .line 822
    iget-object v3, v6, Lqr1;->v:Lmy5;

    .line 823
    .line 824
    move v13, v4

    .line 825
    iget v4, v8, Ltq1;->x:I

    .line 826
    .line 827
    move v11, v5

    .line 828
    iget v5, v8, Ltq1;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 829
    .line 830
    :try_start_4
    iget v6, v8, Ltq1;->z:I

    .line 831
    .line 832
    move/from16 v32, v7

    .line 833
    .line 834
    iget v7, v8, Ltq1;->I:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 835
    .line 836
    move v11, v10

    .line 837
    move/from16 v12, v32

    .line 838
    .line 839
    move/from16 v14, v33

    .line 840
    .line 841
    move-object v10, v1

    .line 842
    move-object/from16 v1, p0

    .line 843
    .line 844
    :try_start_5
    invoke-direct/range {v0 .. v7}, Luq;-><init>(Lqr1;Lhr1;Lmy5;IIII)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v1, Lqr1;->ab:Luq;

    .line 848
    .line 849
    iget-object v0, v1, Lqr1;->kk:Lta5;

    .line 850
    .line 851
    const/16 v2, 0x26

    .line 852
    .line 853
    invoke-virtual {v15, v2, v0}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Lpy5;->b()V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lqr1;->xx:Lgk;

    .line 861
    .line 862
    iget-boolean v2, v8, Ltq1;->l:Z

    .line 863
    .line 864
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {}, Lry5;->d()Lpy5;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget-object v4, v15, Lry5;->a:Landroid/os/Handler;

    .line 872
    .line 873
    invoke-virtual {v4, v13, v2, v11, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    iput-object v0, v3, Lpy5;->a:Landroid/os/Message;

    .line 878
    .line 879
    invoke-virtual {v3}, Lpy5;->b()V

    .line 880
    .line 881
    .line 882
    iget-object v0, v1, Lqr1;->xx:Lgk;

    .line 883
    .line 884
    invoke-virtual {v1, v14, v9, v0}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget v0, v1, Lqr1;->vv:I

    .line 888
    .line 889
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const/4 v2, 0x2

    .line 894
    invoke-virtual {v1, v2, v12, v0}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    const/4 v0, 0x5

    .line 898
    invoke-virtual {v1, v2, v0, v10}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    iget-boolean v0, v1, Lqr1;->zz:Z

    .line 902
    .line 903
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const/16 v2, 0x9

    .line 908
    .line 909
    invoke-virtual {v1, v14, v2, v0}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v1, Lqr1;->x:Ljr1;

    .line 913
    .line 914
    const/4 v2, 0x6

    .line 915
    const/16 v3, 0x8

    .line 916
    .line 917
    invoke-virtual {v1, v2, v3, v0}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    iget v0, v1, Lqr1;->ll:I

    .line 921
    .line 922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const/16 v2, 0x10

    .line 927
    .line 928
    const/4 v3, -0x1

    .line 929
    invoke-virtual {v1, v3, v2, v0}, Lqr1;->qq(IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 930
    .line 931
    .line 932
    iget-object v0, v1, Lqr1;->d:Lgj0;

    .line 933
    .line 934
    invoke-virtual {v0}, Lgj0;->c()Z

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :catchall_3
    move-exception v0

    .line 939
    move-object/from16 v1, p0

    .line 940
    .line 941
    :goto_9
    iget-object v1, v1, Lqr1;->d:Lgj0;

    .line 942
    .line 943
    invoke-virtual {v1}, Lgj0;->c()Z

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static cc(Lwc4;I)Lwc4;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwc4;->p(I)Lwc4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lwc4;->d(Z)Lwc4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static y(Lwc4;)J
    .locals 6

    .line 1
    new-instance v0, Ll36;

    .line 2
    .line 3
    invoke-direct {v0}, Ll36;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj36;

    .line 7
    .line 8
    invoke-direct {v1}, Lj36;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ln36;

    .line 14
    .line 15
    iget-object v3, p0, Lwc4;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lto3;

    .line 18
    .line 19
    iget-object v3, v3, Lto3;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lwc4;->b:J

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v4, v2, v4

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ln36;

    .line 38
    .line 39
    iget v1, v1, Lj36;->c:I

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Ll36;->k:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v0, v1, Lj36;->e:J

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    return-wide v0
.end method


# virtual methods
.method public final I(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->nn:Lpd4;

    .line 5
    .line 6
    iget-object p0, p0, Lpd4;->a:Lly1;

    .line 7
    .line 8
    iget-object p0, p0, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final I0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lqr1;->l0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwt0;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 15
    .line 16
    iget-wide v2, v2, Lwc4;->m:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lwt0;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqr1;->II:Lwt0;

    .line 22
    .line 23
    return-void
.end method

.method public final II(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqr1;->ee:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lqr1;->ee:Z

    .line 9
    .line 10
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 13
    .line 14
    const/16 v1, 0xc

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lry5;->b(III)Lpy5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lpy5;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Liy;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p1, v1}, Liy;-><init>(ZI)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lqr1;->m:Lz43;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lz43;->d(ILu43;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqr1;->Il0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lz43;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final Il(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqr1;->pp:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lqr1;->O:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 23
    .line 24
    iget-boolean v7, v6, Landroidx/media3/exoplayer/a;->B:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lgj0;

    .line 42
    .line 43
    iget-object v8, v6, Landroidx/media3/exoplayer/a;->o:Lmy5;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lgj0;-><init>(Lmy5;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v6, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 49
    .line 50
    new-instance v8, Landroid/util/Pair;

    .line 51
    .line 52
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x1e

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lpy5;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v2, v4, v2

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lgj0;->b(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lqr1;->pp:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, p0, Lqr1;->qq:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lqr1;->qq:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lqr1;->pp:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/16 v2, 0x3eb

    .line 100
    .line 101
    invoke-direct {v0, v1, v2, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lqr1;->l0(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final Il0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lqr1;->nn:Lpd4;

    .line 2
    .line 3
    sget-object v1, Lgf6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lqr1;->f:Lqr1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqr1;->bb()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lqr1;->ab()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ln36;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, -0x1

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    move v4, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lqr1;->m()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 35
    .line 36
    .line 37
    iget v9, v1, Lqr1;->dd:I

    .line 38
    .line 39
    if-ne v9, v7, :cond_1

    .line 40
    .line 41
    move v9, v6

    .line 42
    :cond_1
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 43
    .line 44
    .line 45
    iget-boolean v10, v1, Lqr1;->ee:Z

    .line 46
    .line 47
    invoke-virtual {v4, v5, v9, v10}, Ln36;->k(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v6

    .line 56
    :goto_1
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ln36;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v1}, Lqr1;->m()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 73
    .line 74
    .line 75
    iget v10, v1, Lqr1;->dd:I

    .line 76
    .line 77
    if-ne v10, v7, :cond_4

    .line 78
    .line 79
    move v10, v6

    .line 80
    :cond_4
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 81
    .line 82
    .line 83
    iget-boolean v11, v1, Lqr1;->ee:Z

    .line 84
    .line 85
    invoke-virtual {v5, v9, v10, v11}, Ln36;->e(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_2
    if-eq v5, v8, :cond_5

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v5, v6

    .line 94
    :goto_3
    invoke-virtual {v1}, Lqr1;->aa()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v1}, Lqr1;->O()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ln36;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v10, Lnd4;

    .line 111
    .line 112
    invoke-direct {v10}, Lnd4;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v11, p0, Lqr1;->c:Lpd4;

    .line 116
    .line 117
    iget-object v11, v11, Lpd4;->a:Lly1;

    .line 118
    .line 119
    iget-object v11, v11, Lly1;->a:Landroid/util/SparseBooleanArray;

    .line 120
    .line 121
    move v12, v6

    .line 122
    :goto_4
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget-object v14, v10, Lnd4;->a:Ljy1;

    .line 127
    .line 128
    if-ge v12, v13, :cond_6

    .line 129
    .line 130
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v12, v13}, Ld25;->w(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v14, v13}, Ljy1;->a(I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    xor-int/lit8 v11, v2, 0x1

    .line 148
    .line 149
    const/4 v12, 0x4

    .line 150
    invoke-virtual {v10, v12, v11}, Lnd4;->a(IZ)V

    .line 151
    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    move v12, v7

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move v12, v6

    .line 160
    :goto_5
    const/4 v13, 0x5

    .line 161
    invoke-virtual {v10, v13, v12}, Lnd4;->a(IZ)V

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    move v12, v7

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v12, v6

    .line 171
    :goto_6
    const/4 v13, 0x6

    .line 172
    invoke-virtual {v10, v13, v12}, Lnd4;->a(IZ)V

    .line 173
    .line 174
    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    if-nez v4, :cond_9

    .line 178
    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    :cond_9
    if-nez v2, :cond_a

    .line 184
    .line 185
    move v4, v7

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move v4, v6

    .line 188
    :goto_7
    const/4 v12, 0x7

    .line 189
    invoke-virtual {v10, v12, v4}, Lnd4;->a(IZ)V

    .line 190
    .line 191
    .line 192
    if-eqz v5, :cond_b

    .line 193
    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    move v4, v7

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    move v4, v6

    .line 199
    :goto_8
    const/16 v12, 0x8

    .line 200
    .line 201
    invoke-virtual {v10, v12, v4}, Lnd4;->a(IZ)V

    .line 202
    .line 203
    .line 204
    if-nez v1, :cond_d

    .line 205
    .line 206
    if-nez v5, :cond_c

    .line 207
    .line 208
    if-eqz v8, :cond_d

    .line 209
    .line 210
    if-eqz v9, :cond_d

    .line 211
    .line 212
    :cond_c
    if-nez v2, :cond_d

    .line 213
    .line 214
    move v1, v7

    .line 215
    goto :goto_9

    .line 216
    :cond_d
    move v1, v6

    .line 217
    :goto_9
    const/16 v4, 0x9

    .line 218
    .line 219
    invoke-virtual {v10, v4, v1}, Lnd4;->a(IZ)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0xa

    .line 223
    .line 224
    invoke-virtual {v10, v1, v11}, Lnd4;->a(IZ)V

    .line 225
    .line 226
    .line 227
    if-eqz v3, :cond_e

    .line 228
    .line 229
    if-nez v2, :cond_e

    .line 230
    .line 231
    move v1, v7

    .line 232
    goto :goto_a

    .line 233
    :cond_e
    move v1, v6

    .line 234
    :goto_a
    const/16 v4, 0xb

    .line 235
    .line 236
    invoke-virtual {v10, v4, v1}, Lnd4;->a(IZ)V

    .line 237
    .line 238
    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    if-nez v2, :cond_f

    .line 242
    .line 243
    move v6, v7

    .line 244
    :cond_f
    const/16 v1, 0xc

    .line 245
    .line 246
    invoke-virtual {v10, v1, v6}, Lnd4;->a(IZ)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lpd4;

    .line 250
    .line 251
    invoke-virtual {v14}, Ljy1;->c()Lly1;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2}, Lpd4;-><init>(Lly1;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lqr1;->nn:Lpd4;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lpd4;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_10

    .line 265
    .line 266
    new-instance v0, Lar1;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lar1;-><init>(Lqr1;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 272
    .line 273
    const/16 v1, 0xd

    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Lz43;->d(ILu43;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    return-void
.end method

.method public final IlO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqr1;->d:Lgj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgj0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lqr1;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lqr1;->lI:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lqr1;->Il:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lur2;->oO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lqr1;->Il:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final O()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lqr1;->m()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Ll36;->h:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final O0(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr1;->jj()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqr1;->Il(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, p1}, Lqr1;->ff(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O0l(Lwc4;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lqr1;->l0I:Lwc4;

    .line 8
    .line 9
    iput-object v1, v0, Lqr1;->l0I:Lwc4;

    .line 10
    .line 11
    iget-object v4, v1, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ln36;

    .line 14
    .line 15
    invoke-virtual {v4}, Ln36;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v1, Lwc4;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ln36;

    .line 25
    .line 26
    iget-object v8, v1, Lwc4;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Lto3;

    .line 29
    .line 30
    iget-object v8, v8, Lto3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v4, v8}, Ln36;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    iget-object v9, v1, Lwc4;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Lto3;

    .line 46
    .line 47
    iget-object v9, v9, Lto3;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v10, v1, Lwc4;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Ln36;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v11, v1, Lwc4;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Ln36;

    .line 64
    .line 65
    invoke-virtual {v11}, Ln36;->o()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string v10, "periodUid %s not found in timeline %s with size %d"

    .line 78
    .line 79
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v8, v4}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v4, v3, Lwc4;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ln36;

    .line 89
    .line 90
    iget-object v8, v1, Lwc4;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ln36;

    .line 93
    .line 94
    invoke-virtual {v4, v8}, Ln36;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-object v8, v0, Lqr1;->a:Ll36;

    .line 99
    .line 100
    iget-object v9, v0, Lqr1;->o:Lj36;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v11, v3, Lwc4;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Ln36;

    .line 109
    .line 110
    iget-object v12, v3, Lwc4;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lto3;

    .line 113
    .line 114
    iget-object v13, v1, Lwc4;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Ln36;

    .line 117
    .line 118
    iget-object v14, v1, Lwc4;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lto3;

    .line 121
    .line 122
    invoke-virtual {v13}, Ln36;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/16 v16, 0x3

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x2

    .line 131
    .line 132
    const-wide/16 v5, 0x0

    .line 133
    .line 134
    if-eqz v15, :cond_2

    .line 135
    .line 136
    invoke-virtual {v11}, Ln36;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_2

    .line 141
    .line 142
    new-instance v8, Landroid/util/Pair;

    .line 143
    .line 144
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_2
    invoke-virtual {v13}, Ln36;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-virtual {v11}, Ln36;->p()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eq v15, v7, :cond_3

    .line 160
    .line 161
    new-instance v8, Landroid/util/Pair;

    .line 162
    .line 163
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_3
    iget-object v7, v12, Lto3;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v11, v7, v9}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget v7, v7, Lj36;->c:I

    .line 181
    .line 182
    invoke-virtual {v11, v7, v8, v5, v6}, Ln36;->m(ILl36;J)Ll36;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v7, v7, Ll36;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v11, v14, Lto3;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v13, v11, v9}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget v9, v9, Lj36;->c:I

    .line 195
    .line 196
    invoke-virtual {v13, v9, v8, v5, v6}, Ln36;->m(ILl36;J)Ll36;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v8, v8, Ll36;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_7

    .line 207
    .line 208
    if-eqz p3, :cond_4

    .line 209
    .line 210
    if-nez v2, :cond_4

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    if-eqz p3, :cond_5

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    if-ne v2, v7, :cond_5

    .line 218
    .line 219
    move/from16 v7, v18

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    if-nez v4, :cond_6

    .line 223
    .line 224
    move/from16 v7, v16

    .line 225
    .line 226
    :goto_1
    new-instance v8, Landroid/util/Pair;

    .line 227
    .line 228
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-static {}, Ll57;->n()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    if-eqz p3, :cond_8

    .line 243
    .line 244
    if-nez v2, :cond_8

    .line 245
    .line 246
    iget-wide v7, v12, Lto3;->d:J

    .line 247
    .line 248
    iget-wide v11, v14, Lto3;->d:J

    .line 249
    .line 250
    cmp-long v7, v7, v11

    .line 251
    .line 252
    if-gez v7, :cond_8

    .line 253
    .line 254
    new-instance v8, Landroid/util/Pair;

    .line 255
    .line 256
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    if-eqz p3, :cond_9

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    if-ne v2, v7, :cond_9

    .line 270
    .line 271
    if-eqz p8, :cond_9

    .line 272
    .line 273
    new-instance v8, Landroid/util/Pair;

    .line 274
    .line 275
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_9
    new-instance v8, Landroid/util/Pair;

    .line 286
    .line 287
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v7, :cond_b

    .line 309
    .line 310
    iget-object v10, v1, Lwc4;->o:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v10, Ln36;

    .line 313
    .line 314
    invoke-virtual {v10}, Ln36;->p()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_a

    .line 319
    .line 320
    iget-object v10, v1, Lwc4;->o:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v10, Ln36;

    .line 323
    .line 324
    iget-object v11, v1, Lwc4;->p:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v11, Lto3;

    .line 327
    .line 328
    iget-object v11, v11, Lto3;->a:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v12, v0, Lqr1;->o:Lj36;

    .line 331
    .line 332
    invoke-virtual {v10, v11, v12}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    iget v10, v10, Lj36;->c:I

    .line 337
    .line 338
    iget-object v11, v1, Lwc4;->o:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v11, Ln36;

    .line 341
    .line 342
    iget-object v12, v0, Lqr1;->a:Ll36;

    .line 343
    .line 344
    invoke-virtual {v11, v10, v12, v5, v6}, Ln36;->m(ILl36;J)Ll36;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v10, v10, Ll36;->b:Luk3;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    const/4 v10, 0x0

    .line 352
    :goto_3
    sget-object v11, Lbl3;->aa:Lbl3;

    .line 353
    .line 354
    iput-object v11, v0, Lqr1;->Il0:Lbl3;

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    const/4 v10, 0x0

    .line 358
    :goto_4
    if-nez v7, :cond_c

    .line 359
    .line 360
    iget-object v11, v3, Lwc4;->f:Ljava/util/List;

    .line 361
    .line 362
    iget-object v12, v1, Lwc4;->f:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-nez v11, :cond_f

    .line 369
    .line 370
    :cond_c
    iget-object v11, v0, Lqr1;->Il0:Lbl3;

    .line 371
    .line 372
    invoke-virtual {v11}, Lbl3;->a()Lzk3;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    iget-object v12, v1, Lwc4;->f:Ljava/util/List;

    .line 377
    .line 378
    move/from16 v13, v17

    .line 379
    .line 380
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-ge v13, v14, :cond_e

    .line 385
    .line 386
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Lqs3;

    .line 391
    .line 392
    move/from16 v15, v17

    .line 393
    .line 394
    :goto_6
    iget-object v9, v14, Lqs3;->a:[Los3;

    .line 395
    .line 396
    array-length v5, v9

    .line 397
    if-ge v15, v5, :cond_d

    .line 398
    .line 399
    aget-object v5, v9, v15

    .line 400
    .line 401
    invoke-interface {v5, v11}, Los3;->c(Lzk3;)V

    .line 402
    .line 403
    .line 404
    add-int/lit8 v15, v15, 0x1

    .line 405
    .line 406
    const-wide/16 v5, 0x0

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 410
    .line 411
    const-wide/16 v5, 0x0

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_e
    new-instance v5, Lbl3;

    .line 415
    .line 416
    invoke-direct {v5, v11}, Lbl3;-><init>(Lzk3;)V

    .line 417
    .line 418
    .line 419
    iput-object v5, v0, Lqr1;->Il0:Lbl3;

    .line 420
    .line 421
    :cond_f
    invoke-virtual {v0}, Lqr1;->b()Lbl3;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    iget-object v6, v0, Lqr1;->oo:Lbl3;

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Lbl3;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    iput-object v5, v0, Lqr1;->oo:Lbl3;

    .line 432
    .line 433
    iget-boolean v5, v3, Lwc4;->g:Z

    .line 434
    .line 435
    iget-boolean v9, v1, Lwc4;->g:Z

    .line 436
    .line 437
    if-eq v5, v9, :cond_10

    .line 438
    .line 439
    const/4 v5, 0x1

    .line 440
    goto :goto_7

    .line 441
    :cond_10
    move/from16 v5, v17

    .line 442
    .line 443
    :goto_7
    iget v9, v3, Lwc4;->d:I

    .line 444
    .line 445
    iget v11, v1, Lwc4;->d:I

    .line 446
    .line 447
    if-eq v9, v11, :cond_11

    .line 448
    .line 449
    const/4 v9, 0x1

    .line 450
    goto :goto_8

    .line 451
    :cond_11
    move/from16 v9, v17

    .line 452
    .line 453
    :goto_8
    if-nez v9, :cond_12

    .line 454
    .line 455
    if-eqz v5, :cond_13

    .line 456
    .line 457
    :cond_12
    invoke-virtual {v0}, Lqr1;->lOI()V

    .line 458
    .line 459
    .line 460
    :cond_13
    iget-boolean v11, v3, Lwc4;->e:Z

    .line 461
    .line 462
    iget-boolean v12, v1, Lwc4;->e:Z

    .line 463
    .line 464
    if-eq v11, v12, :cond_14

    .line 465
    .line 466
    const/4 v11, 0x1

    .line 467
    goto :goto_9

    .line 468
    :cond_14
    move/from16 v11, v17

    .line 469
    .line 470
    :goto_9
    if-nez v4, :cond_15

    .line 471
    .line 472
    iget-object v4, v0, Lqr1;->m:Lz43;

    .line 473
    .line 474
    new-instance v12, Lt5;

    .line 475
    .line 476
    move/from16 v13, p2

    .line 477
    .line 478
    const/4 v14, 0x1

    .line 479
    invoke-direct {v12, v1, v13, v14}, Lt5;-><init>(Ljava/lang/Object;II)V

    .line 480
    .line 481
    .line 482
    move/from16 v13, v17

    .line 483
    .line 484
    invoke-virtual {v4, v13, v12}, Lz43;->d(ILu43;)V

    .line 485
    .line 486
    .line 487
    :cond_15
    if-eqz p3, :cond_1d

    .line 488
    .line 489
    new-instance v12, Lj36;

    .line 490
    .line 491
    invoke-direct {v12}, Lj36;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v13, v3, Lwc4;->o:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v13, Ln36;

    .line 497
    .line 498
    invoke-virtual {v13}, Ln36;->p()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-nez v13, :cond_16

    .line 503
    .line 504
    iget-object v13, v3, Lwc4;->p:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v13, Lto3;

    .line 507
    .line 508
    iget-object v13, v13, Lto3;->a:Ljava/lang/Object;

    .line 509
    .line 510
    iget-object v14, v3, Lwc4;->o:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v14, Ln36;

    .line 513
    .line 514
    invoke-virtual {v14, v13, v12}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 515
    .line 516
    .line 517
    iget v14, v12, Lj36;->c:I

    .line 518
    .line 519
    iget-object v15, v3, Lwc4;->o:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v15, Ln36;

    .line 522
    .line 523
    invoke-virtual {v15, v13}, Ln36;->b(Ljava/lang/Object;)I

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    iget-object v4, v3, Lwc4;->o:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Ln36;

    .line 530
    .line 531
    move/from16 v19, v5

    .line 532
    .line 533
    iget-object v5, v0, Lqr1;->a:Ll36;

    .line 534
    .line 535
    move/from16 v21, v6

    .line 536
    .line 537
    move/from16 v20, v7

    .line 538
    .line 539
    const-wide/16 v6, 0x0

    .line 540
    .line 541
    invoke-virtual {v4, v14, v5, v6, v7}, Ln36;->m(ILl36;J)Ll36;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iget-object v4, v4, Ll36;->a:Ljava/lang/Object;

    .line 546
    .line 547
    iget-object v5, v0, Lqr1;->a:Ll36;

    .line 548
    .line 549
    iget-object v5, v5, Ll36;->b:Luk3;

    .line 550
    .line 551
    move-object/from16 v23, v4

    .line 552
    .line 553
    move-object/from16 v25, v5

    .line 554
    .line 555
    move-object/from16 v26, v13

    .line 556
    .line 557
    move/from16 v24, v14

    .line 558
    .line 559
    move/from16 v27, v15

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_16
    move/from16 v19, v5

    .line 563
    .line 564
    move/from16 v21, v6

    .line 565
    .line 566
    move/from16 v20, v7

    .line 567
    .line 568
    move/from16 v24, p7

    .line 569
    .line 570
    move/from16 v27, v24

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    :goto_a
    iget-object v4, v3, Lwc4;->p:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v4, Lto3;

    .line 581
    .line 582
    if-nez v2, :cond_19

    .line 583
    .line 584
    invoke-virtual {v4}, Lto3;->c()Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    iget-object v5, v3, Lwc4;->p:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v5, Lto3;

    .line 591
    .line 592
    if-eqz v4, :cond_17

    .line 593
    .line 594
    iget v4, v5, Lto3;->b:I

    .line 595
    .line 596
    iget v5, v5, Lto3;->c:I

    .line 597
    .line 598
    invoke-virtual {v12, v4, v5}, Lj36;->a(II)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-static {v3}, Lqr1;->y(Lwc4;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v6

    .line 606
    goto :goto_d

    .line 607
    :cond_17
    iget v4, v5, Lto3;->e:I

    .line 608
    .line 609
    const/4 v5, -0x1

    .line 610
    if-eq v4, v5, :cond_18

    .line 611
    .line 612
    iget-object v4, v0, Lqr1;->l0I:Lwc4;

    .line 613
    .line 614
    invoke-static {v4}, Lqr1;->y(Lwc4;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    :goto_b
    move-wide v6, v4

    .line 619
    goto :goto_d

    .line 620
    :cond_18
    iget-wide v4, v12, Lj36;->e:J

    .line 621
    .line 622
    iget-wide v6, v12, Lj36;->d:J

    .line 623
    .line 624
    :goto_c
    add-long/2addr v4, v6

    .line 625
    goto :goto_b

    .line 626
    :cond_19
    invoke-virtual {v4}, Lto3;->c()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_1a

    .line 631
    .line 632
    iget-wide v4, v3, Lwc4;->m:J

    .line 633
    .line 634
    invoke-static {v3}, Lqr1;->y(Lwc4;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v6

    .line 638
    goto :goto_d

    .line 639
    :cond_1a
    iget-wide v4, v12, Lj36;->e:J

    .line 640
    .line 641
    iget-wide v6, v3, Lwc4;->m:J

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :goto_d
    new-instance v22, Lvd4;

    .line 645
    .line 646
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v28

    .line 650
    invoke-static {v6, v7}, Lgf6;->I0(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v30

    .line 654
    iget-object v4, v3, Lwc4;->p:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, Lto3;

    .line 657
    .line 658
    iget v5, v4, Lto3;->b:I

    .line 659
    .line 660
    iget v4, v4, Lto3;->c:I

    .line 661
    .line 662
    move/from16 v33, v4

    .line 663
    .line 664
    move/from16 v32, v5

    .line 665
    .line 666
    invoke-direct/range {v22 .. v33}, Lvd4;-><init>(Ljava/lang/Object;ILuk3;Ljava/lang/Object;IJJII)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v4, v22

    .line 670
    .line 671
    iget-object v5, v0, Lqr1;->a:Ll36;

    .line 672
    .line 673
    invoke-virtual {v0}, Lqr1;->m()I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-virtual {v0}, Lqr1;->n()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    iget-object v12, v0, Lqr1;->l0I:Lwc4;

    .line 682
    .line 683
    iget-object v12, v12, Lwc4;->o:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v12, Ln36;

    .line 686
    .line 687
    invoke-virtual {v12}, Ln36;->p()Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    if-nez v12, :cond_1b

    .line 692
    .line 693
    iget-object v7, v0, Lqr1;->l0I:Lwc4;

    .line 694
    .line 695
    iget-object v12, v7, Lwc4;->p:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v12, Lto3;

    .line 698
    .line 699
    iget-object v12, v12, Lto3;->a:Ljava/lang/Object;

    .line 700
    .line 701
    iget-object v7, v7, Lwc4;->o:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v7, Ln36;

    .line 704
    .line 705
    iget-object v13, v0, Lqr1;->o:Lj36;

    .line 706
    .line 707
    invoke-virtual {v7, v12, v13}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 708
    .line 709
    .line 710
    iget-object v7, v0, Lqr1;->l0I:Lwc4;

    .line 711
    .line 712
    iget-object v7, v7, Lwc4;->o:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v7, Ln36;

    .line 715
    .line 716
    invoke-virtual {v7, v12}, Ln36;->b(Ljava/lang/Object;)I

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    iget-object v13, v0, Lqr1;->l0I:Lwc4;

    .line 721
    .line 722
    iget-object v13, v13, Lwc4;->o:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v13, Ln36;

    .line 725
    .line 726
    const-wide/16 v14, 0x0

    .line 727
    .line 728
    invoke-virtual {v13, v6, v5, v14, v15}, Ln36;->m(ILl36;J)Ll36;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    iget-object v13, v13, Ll36;->a:Ljava/lang/Object;

    .line 733
    .line 734
    iget-object v5, v5, Ll36;->b:Luk3;

    .line 735
    .line 736
    move-object/from16 v25, v5

    .line 737
    .line 738
    move-object/from16 v26, v12

    .line 739
    .line 740
    move-object/from16 v23, v13

    .line 741
    .line 742
    :goto_e
    move/from16 v27, v7

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1b
    const/16 v23, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :goto_f
    invoke-static/range {p5 .. p6}, Lgf6;->I0(J)J

    .line 753
    .line 754
    .line 755
    move-result-wide v28

    .line 756
    new-instance v22, Lvd4;

    .line 757
    .line 758
    iget-object v5, v0, Lqr1;->l0I:Lwc4;

    .line 759
    .line 760
    iget-object v5, v5, Lwc4;->p:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v5, Lto3;

    .line 763
    .line 764
    invoke-virtual {v5}, Lto3;->c()Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-eqz v5, :cond_1c

    .line 769
    .line 770
    iget-object v5, v0, Lqr1;->l0I:Lwc4;

    .line 771
    .line 772
    invoke-static {v5}, Lqr1;->y(Lwc4;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v12

    .line 776
    invoke-static {v12, v13}, Lgf6;->I0(J)J

    .line 777
    .line 778
    .line 779
    move-result-wide v12

    .line 780
    move-wide/from16 v30, v12

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_1c
    move-wide/from16 v30, v28

    .line 784
    .line 785
    :goto_10
    iget-object v5, v0, Lqr1;->l0I:Lwc4;

    .line 786
    .line 787
    iget-object v5, v5, Lwc4;->p:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v5, Lto3;

    .line 790
    .line 791
    iget v7, v5, Lto3;->b:I

    .line 792
    .line 793
    iget v5, v5, Lto3;->c:I

    .line 794
    .line 795
    move/from16 v33, v5

    .line 796
    .line 797
    move/from16 v24, v6

    .line 798
    .line 799
    move/from16 v32, v7

    .line 800
    .line 801
    invoke-direct/range {v22 .. v33}, Lvd4;-><init>(Ljava/lang/Object;ILuk3;Ljava/lang/Object;IJJII)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v22

    .line 805
    .line 806
    iget-object v6, v0, Lqr1;->m:Lz43;

    .line 807
    .line 808
    new-instance v7, Lcr1;

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    invoke-direct {v7, v2, v4, v5, v13}, Lcr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    const/16 v2, 0xb

    .line 815
    .line 816
    invoke-virtual {v6, v2, v7}, Lz43;->d(ILu43;)V

    .line 817
    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_1d
    move/from16 v19, v5

    .line 821
    .line 822
    move/from16 v21, v6

    .line 823
    .line 824
    move/from16 v20, v7

    .line 825
    .line 826
    :goto_11
    if-eqz v20, :cond_1e

    .line 827
    .line 828
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 829
    .line 830
    new-instance v4, Lt5;

    .line 831
    .line 832
    move/from16 v5, v16

    .line 833
    .line 834
    invoke-direct {v4, v10, v8, v5}, Lt5;-><init>(Ljava/lang/Object;II)V

    .line 835
    .line 836
    .line 837
    const/4 v7, 0x1

    .line 838
    invoke-virtual {v2, v7, v4}, Lz43;->d(ILu43;)V

    .line 839
    .line 840
    .line 841
    :cond_1e
    iget-object v2, v3, Lwc4;->q:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 844
    .line 845
    iget-object v4, v1, Lwc4;->q:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 848
    .line 849
    const/4 v5, 0x7

    .line 850
    if-eq v2, v4, :cond_1f

    .line 851
    .line 852
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 853
    .line 854
    new-instance v4, Lyq1;

    .line 855
    .line 856
    invoke-direct {v4, v1, v5}, Lyq1;-><init>(Lwc4;I)V

    .line 857
    .line 858
    .line 859
    const/16 v6, 0xa

    .line 860
    .line 861
    invoke-virtual {v2, v6, v4}, Lz43;->d(ILu43;)V

    .line 862
    .line 863
    .line 864
    iget-object v2, v1, Lwc4;->q:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 867
    .line 868
    if-eqz v2, :cond_1f

    .line 869
    .line 870
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 871
    .line 872
    new-instance v4, Lyq1;

    .line 873
    .line 874
    const/16 v7, 0x8

    .line 875
    .line 876
    invoke-direct {v4, v1, v7}, Lyq1;-><init>(Lwc4;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v6, v4}, Lz43;->d(ILu43;)V

    .line 880
    .line 881
    .line 882
    :cond_1f
    iget-object v2, v3, Lwc4;->s:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, Lu66;

    .line 885
    .line 886
    iget-object v4, v1, Lwc4;->s:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v4, Lu66;

    .line 889
    .line 890
    if-eq v2, v4, :cond_20

    .line 891
    .line 892
    iget-object v2, v0, Lqr1;->i:Lq61;

    .line 893
    .line 894
    iget-object v4, v4, Lu66;->c:Ljava/lang/Object;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    check-cast v4, Lte3;

    .line 900
    .line 901
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 902
    .line 903
    new-instance v4, Lyq1;

    .line 904
    .line 905
    const/16 v6, 0x9

    .line 906
    .line 907
    invoke-direct {v4, v1, v6}, Lyq1;-><init>(Lwc4;I)V

    .line 908
    .line 909
    .line 910
    move/from16 v6, v18

    .line 911
    .line 912
    invoke-virtual {v2, v6, v4}, Lz43;->d(ILu43;)V

    .line 913
    .line 914
    .line 915
    :cond_20
    if-nez v21, :cond_21

    .line 916
    .line 917
    iget-object v2, v0, Lqr1;->oo:Lbl3;

    .line 918
    .line 919
    iget-object v4, v0, Lqr1;->m:Lz43;

    .line 920
    .line 921
    new-instance v6, Lg11;

    .line 922
    .line 923
    const/16 v7, 0xb

    .line 924
    .line 925
    invoke-direct {v6, v2, v7}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    const/16 v2, 0xe

    .line 929
    .line 930
    invoke-virtual {v4, v2, v6}, Lz43;->d(ILu43;)V

    .line 931
    .line 932
    .line 933
    :cond_21
    if-eqz v11, :cond_22

    .line 934
    .line 935
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 936
    .line 937
    new-instance v4, Lyq1;

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    invoke-direct {v4, v1, v13}, Lyq1;-><init>(Lwc4;I)V

    .line 941
    .line 942
    .line 943
    const/4 v6, 0x3

    .line 944
    invoke-virtual {v2, v6, v4}, Lz43;->d(ILu43;)V

    .line 945
    .line 946
    .line 947
    :cond_22
    if-nez v9, :cond_23

    .line 948
    .line 949
    if-eqz v19, :cond_24

    .line 950
    .line 951
    :cond_23
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 952
    .line 953
    new-instance v4, Lyq1;

    .line 954
    .line 955
    const/4 v7, 0x1

    .line 956
    invoke-direct {v4, v1, v7}, Lyq1;-><init>(Lwc4;I)V

    .line 957
    .line 958
    .line 959
    const/4 v6, -0x1

    .line 960
    invoke-virtual {v2, v6, v4}, Lz43;->d(ILu43;)V

    .line 961
    .line 962
    .line 963
    :cond_24
    const/4 v2, 0x4

    .line 964
    if-eqz v9, :cond_25

    .line 965
    .line 966
    iget-object v4, v0, Lqr1;->m:Lz43;

    .line 967
    .line 968
    new-instance v6, Lyq1;

    .line 969
    .line 970
    const/4 v7, 0x2

    .line 971
    invoke-direct {v6, v1, v7}, Lyq1;-><init>(Lwc4;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4, v2, v6}, Lz43;->d(ILu43;)V

    .line 975
    .line 976
    .line 977
    :cond_25
    const/4 v4, 0x5

    .line 978
    if-nez v19, :cond_26

    .line 979
    .line 980
    iget v6, v3, Lwc4;->h:I

    .line 981
    .line 982
    iget v7, v1, Lwc4;->h:I

    .line 983
    .line 984
    if-eq v6, v7, :cond_27

    .line 985
    .line 986
    :cond_26
    iget-object v6, v0, Lqr1;->m:Lz43;

    .line 987
    .line 988
    new-instance v7, Lyq1;

    .line 989
    .line 990
    const/4 v8, 0x3

    .line 991
    invoke-direct {v7, v1, v8}, Lyq1;-><init>(Lwc4;I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6, v4, v7}, Lz43;->d(ILu43;)V

    .line 995
    .line 996
    .line 997
    :cond_27
    iget v6, v3, Lwc4;->i:I

    .line 998
    .line 999
    iget v7, v1, Lwc4;->i:I

    .line 1000
    .line 1001
    const/4 v8, 0x6

    .line 1002
    if-eq v6, v7, :cond_28

    .line 1003
    .line 1004
    iget-object v6, v0, Lqr1;->m:Lz43;

    .line 1005
    .line 1006
    new-instance v7, Lyq1;

    .line 1007
    .line 1008
    invoke-direct {v7, v1, v2}, Lyq1;-><init>(Lwc4;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v8, v7}, Lz43;->d(ILu43;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_28
    invoke-virtual {v3}, Lwc4;->w()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    invoke-virtual {v1}, Lwc4;->w()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eq v2, v6, :cond_29

    .line 1023
    .line 1024
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 1025
    .line 1026
    new-instance v6, Lyq1;

    .line 1027
    .line 1028
    invoke-direct {v6, v1, v4}, Lyq1;-><init>(Lwc4;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v5, v6}, Lz43;->d(ILu43;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_29
    iget-object v2, v3, Lwc4;->u:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Lbd4;

    .line 1037
    .line 1038
    iget-object v4, v1, Lwc4;->u:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v4, Lbd4;

    .line 1041
    .line 1042
    invoke-virtual {v2, v4}, Lbd4;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_2a

    .line 1047
    .line 1048
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 1049
    .line 1050
    new-instance v4, Lyq1;

    .line 1051
    .line 1052
    invoke-direct {v4, v1, v8}, Lyq1;-><init>(Lwc4;I)V

    .line 1053
    .line 1054
    .line 1055
    const/16 v5, 0xc

    .line 1056
    .line 1057
    invoke-virtual {v2, v5, v4}, Lz43;->d(ILu43;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_2a
    invoke-virtual {v0}, Lqr1;->Il0()V

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v0, Lqr1;->m:Lz43;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Lz43;->b()V

    .line 1066
    .line 1067
    .line 1068
    iget-boolean v2, v3, Lwc4;->j:Z

    .line 1069
    .line 1070
    iget-boolean v1, v1, Lwc4;->j:Z

    .line 1071
    .line 1072
    if-eq v2, v1, :cond_2b

    .line 1073
    .line 1074
    iget-object v0, v0, Lqr1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-eqz v1, :cond_2b

    .line 1085
    .line 1086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lhr1;

    .line 1091
    .line 1092
    iget-object v1, v1, Lhr1;->a:Lqr1;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lqr1;->lOI()V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_2b
    return-void
.end method

.method public final Oo(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lgf6;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lqr1;->yy:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lqr1;->yy:F

    .line 19
    .line 20
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lpy5;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lzq1;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1, p1}, Lzq1;-><init>(IF)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 44
    .line 45
    const/16 p1, 0x16

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Lz43;->g(ILu43;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final a(Ltd4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lz43;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final aa()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lqr1;->m()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ll36;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final ab()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lqr1;->m()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Ll36;->g:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b()Lbl3;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lqr1;->Il0:Lbl3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqr1;->m()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lqr1;->a:Ll36;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Ln36;->m(ILl36;J)Ll36;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Ll36;->b:Luk3;

    .line 27
    .line 28
    iget-object p0, p0, Lqr1;->Il0:Lbl3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbl3;->a()Lzk3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Luk3;->d:Lbl3;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lbl3;->O:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iget-object v2, v0, Lbl3;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Lbl3;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lzk3;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lbl3;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lzk3;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lbl3;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lzk3;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Lbl3;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lzk3;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Lbl3;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lzk3;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Lbl3;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, [B

    .line 87
    .line 88
    :goto_0
    iput-object v2, p0, Lzk3;->f:[B

    .line 89
    .line 90
    iput-object v3, p0, Lzk3;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    sget-object v2, Lbl3;->aa:Lbl3;

    .line 93
    .line 94
    :cond_8
    iget-object v2, v0, Lbl3;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iput-object v2, p0, Lzk3;->h:Ljava/lang/Integer;

    .line 99
    .line 100
    :cond_9
    iget-object v2, v0, Lbl3;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    iput-object v2, p0, Lzk3;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    :cond_a
    iget-object v2, v0, Lbl3;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    iput-object v2, p0, Lzk3;->j:Ljava/lang/Integer;

    .line 111
    .line 112
    :cond_b
    iget-object v2, v0, Lbl3;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iput-object v2, p0, Lzk3;->k:Ljava/lang/Boolean;

    .line 117
    .line 118
    :cond_c
    iget-object v2, v0, Lbl3;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v2, :cond_d

    .line 121
    .line 122
    iput-object v2, p0, Lzk3;->l:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_d
    iget-object v2, v0, Lbl3;->m:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    iput-object v2, p0, Lzk3;->l:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_e
    iget-object v2, v0, Lbl3;->n:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v2, :cond_f

    .line 133
    .line 134
    iput-object v2, p0, Lzk3;->m:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_f
    iget-object v2, v0, Lbl3;->o:Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v2, :cond_10

    .line 139
    .line 140
    iput-object v2, p0, Lzk3;->n:Ljava/lang/Integer;

    .line 141
    .line 142
    :cond_10
    iget-object v2, v0, Lbl3;->p:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    iput-object v2, p0, Lzk3;->o:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_11
    iget-object v2, v0, Lbl3;->q:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_12

    .line 151
    .line 152
    iput-object v2, p0, Lzk3;->p:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_12
    iget-object v2, v0, Lbl3;->r:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v2, :cond_13

    .line 157
    .line 158
    iput-object v2, p0, Lzk3;->q:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_13
    iget-object v2, v0, Lbl3;->s:Ljava/lang/CharSequence;

    .line 161
    .line 162
    if-eqz v2, :cond_14

    .line 163
    .line 164
    iput-object v2, p0, Lzk3;->r:Ljava/lang/CharSequence;

    .line 165
    .line 166
    :cond_14
    iget-object v2, v0, Lbl3;->t:Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v2, :cond_15

    .line 169
    .line 170
    iput-object v2, p0, Lzk3;->s:Ljava/lang/CharSequence;

    .line 171
    .line 172
    :cond_15
    iget-object v2, v0, Lbl3;->u:Ljava/lang/CharSequence;

    .line 173
    .line 174
    if-eqz v2, :cond_16

    .line 175
    .line 176
    iput-object v2, p0, Lzk3;->t:Ljava/lang/CharSequence;

    .line 177
    .line 178
    :cond_16
    iget-object v2, v0, Lbl3;->v:Ljava/lang/CharSequence;

    .line 179
    .line 180
    if-eqz v2, :cond_17

    .line 181
    .line 182
    iput-object v2, p0, Lzk3;->u:Ljava/lang/CharSequence;

    .line 183
    .line 184
    :cond_17
    iget-object v2, v0, Lbl3;->w:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v2, :cond_18

    .line 187
    .line 188
    iput-object v2, p0, Lzk3;->v:Ljava/lang/Integer;

    .line 189
    .line 190
    :cond_18
    iget-object v2, v0, Lbl3;->x:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_19

    .line 193
    .line 194
    iput-object v2, p0, Lzk3;->w:Ljava/lang/Integer;

    .line 195
    .line 196
    :cond_19
    iget-object v2, v0, Lbl3;->y:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v2, :cond_1a

    .line 199
    .line 200
    iput-object v2, p0, Lzk3;->x:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_1a
    iget-object v2, v0, Lbl3;->z:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-eqz v2, :cond_1b

    .line 205
    .line 206
    iput-object v2, p0, Lzk3;->y:Ljava/lang/CharSequence;

    .line 207
    .line 208
    :cond_1b
    iget-object v0, v0, Lbl3;->I:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v0, :cond_1c

    .line 211
    .line 212
    iput-object v0, p0, Lzk3;->z:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_1c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_1d

    .line 219
    .line 220
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lzk3;->I:Lcom/google/common/collect/ImmutableList;

    .line 225
    .line 226
    :cond_1d
    :goto_1
    new-instance v0, Lbl3;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lbl3;-><init>(Lzk3;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public final ba()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lqr1;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lqr1;->x()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final bb()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lto3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lto3;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lqr1;->IlO()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqr1;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v2, :cond_d

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lqr1;->l0I:Lwc4;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lqr1;->s(Lwc4;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0, v2}, Lqr1;->i(Lwc4;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v6, v2, Lwc4;->o:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v13, v6

    .line 38
    check-cast v13, Ln36;

    .line 39
    .line 40
    iget v6, v0, Lqr1;->ff:I

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    add-int/2addr v6, v15

    .line 44
    iput v6, v0, Lqr1;->ff:I

    .line 45
    .line 46
    add-int/lit8 v6, v3, -0x1

    .line 47
    .line 48
    :goto_0
    if-ltz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v6, v0, Lqr1;->mm:Lfm5;

    .line 57
    .line 58
    iget-object v8, v6, Lfm5;->b:[I

    .line 59
    .line 60
    array-length v9, v8

    .line 61
    sub-int/2addr v9, v3

    .line 62
    new-array v9, v9, [I

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    move v11, v10

    .line 66
    move v12, v11

    .line 67
    :goto_1
    array-length v14, v8

    .line 68
    if-ge v11, v14, :cond_4

    .line 69
    .line 70
    aget v14, v8, v11

    .line 71
    .line 72
    if-ltz v14, :cond_2

    .line 73
    .line 74
    if-ge v14, v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v12, v12, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sub-int v16, v11, v12

    .line 80
    .line 81
    if-ltz v14, :cond_3

    .line 82
    .line 83
    sub-int/2addr v14, v3

    .line 84
    :cond_3
    aput v14, v9, v16

    .line 85
    .line 86
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v8, Lfm5;

    .line 90
    .line 91
    new-instance v11, Ljava/util/Random;

    .line 92
    .line 93
    iget-object v6, v6, Lfm5;->a:Ljava/util/Random;

    .line 94
    .line 95
    move-wide/from16 v16, v4

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/Random;->nextLong()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-direct {v11, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v8, v9, v11}, Lfm5;-><init>([ILjava/util/Random;)V

    .line 105
    .line 106
    .line 107
    iput-object v8, v0, Lqr1;->mm:Lfm5;

    .line 108
    .line 109
    new-instance v14, Log4;

    .line 110
    .line 111
    iget-object v4, v0, Lqr1;->mm:Lfm5;

    .line 112
    .line 113
    invoke-direct {v14, v1, v4}, Log4;-><init>(Ljava/util/ArrayList;Lfm5;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13}, Ln36;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v11, -0x1

    .line 121
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v14}, Ln36;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    :cond_5
    move-wide v5, v4

    .line 135
    move v1, v10

    .line 136
    move v4, v11

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object v6, v0, Lqr1;->o:Lj36;

    .line 139
    .line 140
    invoke-static/range {v16 .. v17}, Lgf6;->ss(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    move-wide/from16 v16, v4

    .line 145
    .line 146
    iget-object v5, v0, Lqr1;->a:Ll36;

    .line 147
    .line 148
    move-object v4, v13

    .line 149
    invoke-virtual/range {v4 .. v9}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v14, v12}, Log4;->b(Ljava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eq v4, v11, :cond_7

    .line 160
    .line 161
    move-object v5, v1

    .line 162
    move v1, v10

    .line 163
    move v4, v11

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    move v1, v10

    .line 166
    iget v10, v0, Lqr1;->dd:I

    .line 167
    .line 168
    move v4, v11

    .line 169
    iget-boolean v11, v0, Lqr1;->ee:Z

    .line 170
    .line 171
    iget-object v8, v0, Lqr1;->a:Ll36;

    .line 172
    .line 173
    iget-object v9, v0, Lqr1;->o:Lj36;

    .line 174
    .line 175
    move-wide/from16 v5, v16

    .line 176
    .line 177
    invoke-static/range {v8 .. v14}, Landroidx/media3/exoplayer/a;->qq(Ll36;Lj36;IZLjava/lang/Object;Ln36;Ln36;)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eq v8, v4, :cond_8

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    iget-object v9, v0, Lqr1;->a:Ll36;

    .line 186
    .line 187
    invoke-virtual {v14, v8, v9, v5, v6}, Log4;->m(ILl36;J)Ll36;

    .line 188
    .line 189
    .line 190
    iget-wide v5, v9, Ll36;->k:J

    .line 191
    .line 192
    invoke-static {v5, v6}, Lgf6;->I0(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    invoke-virtual {v0, v14, v8, v5, v6}, Lqr1;->ee(Ln36;IJ)Landroid/util/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    invoke-virtual {v0, v14, v4, v5, v6}, Lqr1;->ee(Ln36;IJ)Landroid/util/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_7

    .line 206
    :goto_3
    invoke-virtual {v13}, Ln36;->p()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_9

    .line 211
    .line 212
    invoke-virtual {v14}, Ln36;->p()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    move v10, v15

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move v10, v1

    .line 221
    :goto_4
    if-eqz v10, :cond_a

    .line 222
    .line 223
    move v8, v4

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move v8, v7

    .line 226
    :goto_5
    if-eqz v10, :cond_b

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    move-wide/from16 v5, v16

    .line 230
    .line 231
    :goto_6
    invoke-virtual {v0, v14, v8, v5, v6}, Lqr1;->ee(Ln36;IJ)Landroid/util/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    :goto_7
    invoke-virtual {v0, v2, v14, v5}, Lqr1;->dd(Lwc4;Ln36;Landroid/util/Pair;)Lwc4;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget v6, v5, Lwc4;->d:I

    .line 240
    .line 241
    if-eq v6, v15, :cond_c

    .line 242
    .line 243
    const/4 v8, 0x4

    .line 244
    if-eq v6, v8, :cond_c

    .line 245
    .line 246
    if-ltz v7, :cond_c

    .line 247
    .line 248
    if-ge v7, v3, :cond_c

    .line 249
    .line 250
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lto3;

    .line 253
    .line 254
    iget-object v12, v2, Lto3;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iget v10, v0, Lqr1;->dd:I

    .line 257
    .line 258
    iget-boolean v11, v0, Lqr1;->ee:Z

    .line 259
    .line 260
    move v2, v8

    .line 261
    iget-object v8, v0, Lqr1;->a:Ll36;

    .line 262
    .line 263
    iget-object v9, v0, Lqr1;->o:Lj36;

    .line 264
    .line 265
    invoke-static/range {v8 .. v14}, Landroidx/media3/exoplayer/a;->qq(Ll36;Lj36;IZLjava/lang/Object;Ln36;Ln36;)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-ne v6, v4, :cond_c

    .line 270
    .line 271
    invoke-static {v5, v2}, Lqr1;->cc(Lwc4;I)Lwc4;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    :cond_c
    iget-object v2, v0, Lqr1;->mm:Lfm5;

    .line 276
    .line 277
    iget-object v4, v0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 278
    .line 279
    iget-object v4, v4, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lry5;->d()Lpy5;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v4, v4, Lry5;->a:Landroid/os/Handler;

    .line 289
    .line 290
    const/16 v7, 0x14

    .line 291
    .line 292
    invoke-virtual {v4, v7, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v6, Lpy5;->a:Landroid/os/Message;

    .line 297
    .line 298
    invoke-virtual {v6}, Lpy5;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v5, Lwc4;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lto3;

    .line 304
    .line 305
    iget-object v1, v1, Lto3;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object v2, v0, Lqr1;->l0I:Lwc4;

    .line 308
    .line 309
    iget-object v2, v2, Lwc4;->p:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lto3;

    .line 312
    .line 313
    iget-object v2, v2, Lto3;->a:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    xor-int/lit8 v3, v1, 0x1

    .line 320
    .line 321
    move-object v1, v5

    .line 322
    invoke-virtual {v0, v1}, Lqr1;->p(Lwc4;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    const/4 v7, -0x1

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    const/4 v4, 0x4

    .line 330
    invoke-virtual/range {v0 .. v8}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_8
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr1;->jj()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lqr1;->Il(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lqr1;->ff(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final dd(Lwc4;Ln36;Landroid/util/Pair;)Lwc4;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ln36;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Ld25;->t(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lwc4;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ln36;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, Lqr1;->i(Lwc4;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-virtual/range {p1 .. p2}, Lwc4;->s(Ln36;)Lwc4;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v1}, Ln36;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v10, Lwc4;->w:Lto3;

    .line 45
    .line 46
    iget-wide v1, v0, Lqr1;->lOI:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Lgf6;->ss(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    sget-object v19, Lb66;->d:Lb66;

    .line 53
    .line 54
    iget-object v0, v0, Lqr1;->b:Lu66;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v21

    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    move-wide v13, v11

    .line 63
    move-wide v15, v11

    .line 64
    move-object/from16 v20, v0

    .line 65
    .line 66
    invoke-virtual/range {v9 .. v21}, Lwc4;->h(Lto3;JJJJLb66;Lu66;Ljava/util/List;)Lwc4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v10}, Lwc4;->f(Lto3;)Lwc4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, v0, Lwc4;->m:J

    .line 75
    .line 76
    iput-wide v1, v0, Lwc4;->k:J

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    iget-object v3, v9, Lwc4;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lto3;

    .line 82
    .line 83
    iget-object v3, v3, Lto3;->a:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object v10, Lgf6;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    new-instance v11, Lto3;

    .line 96
    .line 97
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v11, v12}, Lto3;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v11, v9, Lwc4;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Lto3;

    .line 106
    .line 107
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    invoke-static {v7, v8}, Lgf6;->ss(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-virtual {v6}, Ln36;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v0, Lqr1;->o:Lj36;

    .line 126
    .line 127
    invoke-virtual {v6, v3, v2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v14, v2, Lj36;->e:J

    .line 132
    .line 133
    sub-long/2addr v7, v14

    .line 134
    if-eqz v10, :cond_4

    .line 135
    .line 136
    sub-long v14, v7, v12

    .line 137
    .line 138
    const-wide/16 v16, 0x1

    .line 139
    .line 140
    cmp-long v2, v14, v16

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    iget-object v2, v0, Lqr1;->o:Lj36;

    .line 145
    .line 146
    invoke-virtual {v6, v3, v2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-wide v2, v2, Lj36;->d:J

    .line 151
    .line 152
    cmp-long v2, v7, v2

    .line 153
    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    sub-long v7, v7, v16

    .line 157
    .line 158
    :cond_4
    if-eqz v10, :cond_5

    .line 159
    .line 160
    cmp-long v2, v12, v7

    .line 161
    .line 162
    if-gez v2, :cond_6

    .line 163
    .line 164
    :cond_5
    move v1, v10

    .line 165
    move-object v10, v11

    .line 166
    move-wide v11, v12

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    if-nez v2, :cond_a

    .line 170
    .line 171
    iget-object v2, v9, Lwc4;->t:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lto3;

    .line 174
    .line 175
    iget-object v2, v2, Lto3;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ln36;->b(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, -0x1

    .line 182
    if-eq v2, v3, :cond_8

    .line 183
    .line 184
    iget-object v3, v0, Lqr1;->o:Lj36;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3, v4}, Ln36;->f(ILj36;Z)Lj36;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget v2, v2, Lj36;->c:I

    .line 191
    .line 192
    iget-object v3, v11, Lto3;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v4, v0, Lqr1;->o:Lj36;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget v3, v3, Lj36;->c:I

    .line 201
    .line 202
    if-eq v2, v3, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    return-object v9

    .line 206
    :cond_8
    :goto_3
    iget-object v2, v11, Lto3;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v3, v0, Lqr1;->o:Lj36;

    .line 209
    .line 210
    invoke-virtual {v1, v2, v3}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lto3;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v0, v0, Lqr1;->o:Lj36;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    iget v1, v11, Lto3;->b:I

    .line 222
    .line 223
    iget v2, v11, Lto3;->c:I

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lj36;->a(II)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    :goto_4
    move-object v10, v11

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    iget-wide v0, v0, Lj36;->d:J

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_5
    iget-wide v11, v9, Lwc4;->m:J

    .line 235
    .line 236
    iget-wide v13, v9, Lwc4;->m:J

    .line 237
    .line 238
    iget-wide v2, v9, Lwc4;->c:J

    .line 239
    .line 240
    iget-wide v4, v9, Lwc4;->m:J

    .line 241
    .line 242
    sub-long v17, v0, v4

    .line 243
    .line 244
    iget-object v4, v9, Lwc4;->r:Ljava/lang/Object;

    .line 245
    .line 246
    move-object/from16 v19, v4

    .line 247
    .line 248
    check-cast v19, Lb66;

    .line 249
    .line 250
    iget-object v4, v9, Lwc4;->s:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v20, v4

    .line 253
    .line 254
    check-cast v20, Lu66;

    .line 255
    .line 256
    iget-object v4, v9, Lwc4;->f:Ljava/util/List;

    .line 257
    .line 258
    move-wide v15, v2

    .line 259
    move-object/from16 v21, v4

    .line 260
    .line 261
    invoke-virtual/range {v9 .. v21}, Lwc4;->h(Lto3;JJJJLb66;Lu66;Ljava/util/List;)Lwc4;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2, v10}, Lwc4;->f(Lto3;)Lwc4;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iput-wide v0, v2, Lwc4;->k:J

    .line 270
    .line 271
    return-object v2

    .line 272
    :cond_a
    move-object v10, v11

    .line 273
    invoke-virtual {v10}, Lto3;->c()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    xor-int/2addr v0, v5

    .line 278
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 279
    .line 280
    .line 281
    iget-wide v0, v9, Lwc4;->l:J

    .line 282
    .line 283
    sub-long v2, v12, v7

    .line 284
    .line 285
    sub-long/2addr v0, v2

    .line 286
    const-wide/16 v2, 0x0

    .line 287
    .line 288
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v17

    .line 292
    iget-wide v0, v9, Lwc4;->k:J

    .line 293
    .line 294
    iget-object v2, v9, Lwc4;->t:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lto3;

    .line 297
    .line 298
    iget-object v3, v9, Lwc4;->p:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lto3;

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    add-long v0, v12, v17

    .line 309
    .line 310
    :cond_b
    iget-object v2, v9, Lwc4;->r:Ljava/lang/Object;

    .line 311
    .line 312
    move-object/from16 v19, v2

    .line 313
    .line 314
    check-cast v19, Lb66;

    .line 315
    .line 316
    iget-object v2, v9, Lwc4;->s:Ljava/lang/Object;

    .line 317
    .line 318
    move-object/from16 v20, v2

    .line 319
    .line 320
    check-cast v20, Lu66;

    .line 321
    .line 322
    iget-object v2, v9, Lwc4;->f:Ljava/util/List;

    .line 323
    .line 324
    move-wide v11, v12

    .line 325
    move-wide v13, v11

    .line 326
    move-wide v15, v11

    .line 327
    move-object/from16 v21, v2

    .line 328
    .line 329
    invoke-virtual/range {v9 .. v21}, Lwc4;->h(Lto3;JJJJLb66;Lu66;Ljava/util/List;)Lwc4;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-wide v0, v2, Lwc4;->k:J

    .line 334
    .line 335
    return-object v2

    .line 336
    :goto_6
    invoke-virtual {v10}, Lto3;->c()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    xor-int/2addr v2, v5

    .line 341
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 342
    .line 343
    .line 344
    if-nez v1, :cond_c

    .line 345
    .line 346
    sget-object v2, Lb66;->d:Lb66;

    .line 347
    .line 348
    :goto_7
    move-object/from16 v19, v2

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_c
    iget-object v2, v9, Lwc4;->r:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lb66;

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :goto_8
    if-nez v1, :cond_d

    .line 357
    .line 358
    iget-object v0, v0, Lqr1;->b:Lu66;

    .line 359
    .line 360
    :goto_9
    move-object/from16 v20, v0

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_d
    iget-object v0, v9, Lwc4;->s:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lu66;

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :goto_a
    if-nez v1, :cond_e

    .line 369
    .line 370
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_b
    move-object/from16 v21, v0

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_e
    iget-object v0, v9, Lwc4;->f:Ljava/util/List;

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :goto_c
    const-wide/16 v17, 0x0

    .line 381
    .line 382
    move-wide v13, v11

    .line 383
    move-wide v15, v11

    .line 384
    invoke-virtual/range {v9 .. v21}, Lwc4;->h(Lto3;JJJJLb66;Lu66;Ljava/util/List;)Lwc4;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v10}, Lwc4;->f(Lto3;)Lwc4;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-wide v11, v0, Lwc4;->k:J

    .line 393
    .line 394
    return-object v0
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Luk3;

    .line 18
    .line 19
    iget-object v3, p0, Lqr1;->r:Lro3;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lro3;->e(Luk3;)Lxo3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final ee(Ln36;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ln36;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lqr1;->O0l:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lqr1;->lOI:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ln36;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lqr1;->ee:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ln36;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lqr1;->a:Ll36;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Ln36;->m(ILl36;J)Ll36;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Ll36;->k:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lgf6;->I0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lqr1;->o:Lj36;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lgf6;->ss(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lqr1;->a:Ll36;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Ln36;->i(Ll36;Lj36;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final f(Lzf4;)Lbg4;
    .locals 7

    .line 1
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqr1;->s(Lwc4;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lbg4;

    .line 8
    .line 9
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 10
    .line 11
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln36;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    move v5, v0

    .line 21
    iget-object v2, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 22
    .line 23
    iget-object v6, v2, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lbg4;-><init>(Landroidx/media3/exoplayer/a;Lzf4;Ln36;ILandroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final ff(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqr1;->ww:Ljn5;

    .line 2
    .line 3
    iget v1, v0, Ljn5;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Ljn5;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ljn5;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ljn5;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqr1;->ww:Ljn5;

    .line 19
    .line 20
    new-instance v0, Lxq1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lxq1;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lqr1;->m:Lz43;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lz43;->g(ILu43;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljn5;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Ljn5;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 11
    .line 12
    iget-object v1, v0, Lwc4;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lto3;

    .line 15
    .line 16
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lto3;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lto3;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 27
    .line 28
    iget-wide v0, p0, Lwc4;->k:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lqr1;->t()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lqr1;->h()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method

.method public final gg()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget v1, v0, Lwc4;->d:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lwc4;->k(Landroidx/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lwc4;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ln36;

    .line 20
    .line 21
    invoke-virtual {v1}, Ln36;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x2

    .line 30
    :goto_0
    invoke-static {v0, v1}, Lqr1;->cc(Lwc4;I)Lwc4;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v0, p0, Lqr1;->ff:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lqr1;->ff:I

    .line 38
    .line 39
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 42
    .line 43
    const/16 v1, 0x1d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lry5;->a(I)Lpy5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lpy5;->b()V

    .line 50
    .line 51
    .line 52
    const/4 v10, -0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x5

    .line 57
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-object v3, p0

    .line 63
    invoke-virtual/range {v3 .. v11}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final h()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln36;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln36;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lqr1;->lOI:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 20
    .line 21
    iget-object v1, v0, Lwc4;->t:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lto3;

    .line 24
    .line 25
    iget-wide v1, v1, Lto3;->d:J

    .line 26
    .line 27
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lto3;

    .line 30
    .line 31
    iget-wide v3, v3, Lto3;->d:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ln36;

    .line 40
    .line 41
    invoke-virtual {p0}, Lqr1;->m()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide v0, p0, Ll36;->l:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0

    .line 60
    :cond_1
    iget-wide v0, v0, Lwc4;->k:J

    .line 61
    .line 62
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 63
    .line 64
    iget-object v2, v2, Lwc4;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lto3;

    .line 67
    .line 68
    invoke-virtual {v2}, Lto3;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 75
    .line 76
    iget-object v1, v0, Lwc4;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ln36;

    .line 79
    .line 80
    iget-object v0, v0, Lwc4;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lto3;

    .line 83
    .line 84
    iget-object v0, v0, Lto3;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, p0, Lqr1;->o:Lj36;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lqr1;->l0I:Lwc4;

    .line 93
    .line 94
    iget-object v1, v1, Lwc4;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lto3;

    .line 97
    .line 98
    iget v1, v1, Lto3;->b:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lj36;->b(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/high16 v3, -0x8000000000000000L

    .line 105
    .line 106
    cmp-long v3, v1, v3

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    iget-wide v0, v0, Lj36;->d:J

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-wide v0, v1

    .line 114
    :cond_3
    :goto_0
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 115
    .line 116
    iget-object v3, v2, Lwc4;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ln36;

    .line 119
    .line 120
    iget-object v2, v2, Lwc4;->t:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lto3;

    .line 123
    .line 124
    iget-object v2, v2, Lto3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lqr1;->o:Lj36;

    .line 127
    .line 128
    invoke-virtual {v3, v2, p0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 129
    .line 130
    .line 131
    iget-wide v2, p0, Lj36;->e:J

    .line 132
    .line 133
    add-long/2addr v0, v2

    .line 134
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    return-wide v0
.end method

.method public final hh()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgf6;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lwk3;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Lwk3;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lwk3;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqr1;->y:Ltw0;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ltw0;->jj(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lqr1;->z:Lua0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lua0;->l(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lqr1;->I:Lua0;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lua0;->l(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lqr1;->ba:Lor1;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v3, 0x22

    .line 83
    .line 84
    if-lt v2, v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lor1;->a()V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lqr1;->ab:Luq;

    .line 90
    .line 91
    iget-object v2, v0, Luq;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lry5;

    .line 94
    .line 95
    invoke-virtual {v2}, Lry5;->f()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Luq;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lqr1;

    .line 101
    .line 102
    iget-object v0, v0, Luq;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lbv5;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lqr1;->ii(Ltd4;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 110
    .line 111
    iget-boolean v2, v0, Landroidx/media3/exoplayer/a;->B:Z

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v0, Landroidx/media3/exoplayer/a;->i:Landroid/os/Looper;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iput-boolean v3, v0, Landroidx/media3/exoplayer/a;->B:Z

    .line 130
    .line 131
    new-instance v2, Lgj0;

    .line 132
    .line 133
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->o:Lmy5;

    .line 134
    .line 135
    invoke-direct {v2, v4}, Lgj0;-><init>(Lmy5;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 139
    .line 140
    const/4 v5, 0x7

    .line 141
    invoke-virtual {v4, v5, v2}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lpy5;->b()V

    .line 146
    .line 147
    .line 148
    iget-wide v4, v0, Landroidx/media3/exoplayer/a;->t:J

    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Lgj0;->b(J)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    :goto_0
    move v0, v3

    .line 156
    :goto_1
    if-nez v0, :cond_3

    .line 157
    .line 158
    iget-object v0, p0, Lqr1;->m:Lz43;

    .line 159
    .line 160
    new-instance v2, Leq1;

    .line 161
    .line 162
    const/4 v4, 0x4

    .line 163
    invoke-direct {v2, v4}, Leq1;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const/16 v4, 0xa

    .line 167
    .line 168
    invoke-virtual {v0, v4, v2}, Lz43;->g(ILu43;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v0, p0, Lqr1;->m:Lz43;

    .line 172
    .line 173
    invoke-virtual {v0}, Lz43;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lqr1;->j:Lry5;

    .line 177
    .line 178
    invoke-virtual {v0}, Lry5;->f()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lqr1;->u:Le21;

    .line 182
    .line 183
    iget-object v2, p0, Lqr1;->s:Lm11;

    .line 184
    .line 185
    iget-object v0, v0, Le21;->c:Lku;

    .line 186
    .line 187
    iget-object v0, v0, Lku;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lju;

    .line 204
    .line 205
    iget-object v6, v5, Lju;->b:Lm11;

    .line 206
    .line 207
    if-ne v6, v2, :cond_4

    .line 208
    .line 209
    iput-boolean v3, v5, Lju;->c:Z

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 216
    .line 217
    iget-boolean v2, v0, Lwc4;->j:Z

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0}, Lwc4;->b()Lwc4;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 226
    .line 227
    :cond_6
    invoke-static {v0, v3}, Lqr1;->cc(Lwc4;I)Lwc4;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 232
    .line 233
    iget-object v2, v0, Lwc4;->p:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lto3;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Lwc4;->f(Lto3;)Lwc4;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 242
    .line 243
    iget-wide v4, v0, Lwc4;->m:J

    .line 244
    .line 245
    iput-wide v4, v0, Lwc4;->k:J

    .line 246
    .line 247
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 248
    .line 249
    const-wide/16 v4, 0x0

    .line 250
    .line 251
    iput-wide v4, v0, Lwc4;->l:J

    .line 252
    .line 253
    iget-object v0, p0, Lqr1;->s:Lm11;

    .line 254
    .line 255
    iget-object v2, v0, Lm11;->h:Lry5;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v4, Lp3;

    .line 261
    .line 262
    const/16 v5, 0x19

    .line 263
    .line 264
    invoke-direct {v4, v0, v5}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lqr1;->jj()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lqr1;->qq:Landroid/view/Surface;

    .line 274
    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    iput-object v0, p0, Lqr1;->qq:Landroid/view/Surface;

    .line 282
    .line 283
    :cond_7
    sget-object v0, Lwt0;->c:Lwt0;

    .line 284
    .line 285
    iput-object v0, p0, Lqr1;->II:Lwt0;

    .line 286
    .line 287
    iput-boolean v3, p0, Lqr1;->O0:Z

    .line 288
    .line 289
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 290
    .line 291
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ln36;

    .line 294
    .line 295
    invoke-virtual {v0}, Ln36;->p()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_9

    .line 300
    .line 301
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 302
    .line 303
    iget-object v2, v0, Lwc4;->o:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Ln36;

    .line 306
    .line 307
    iget-object v0, v0, Lwc4;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lto3;

    .line 310
    .line 311
    iget-object v0, v0, Lto3;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ln36;->b(Ljava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/4 v2, -0x1

    .line 318
    if-eq v0, v2, :cond_8

    .line 319
    .line 320
    move v1, v3

    .line 321
    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 322
    .line 323
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 324
    .line 325
    iget-object v3, p0, Lqr1;->l0I:Lwc4;

    .line 326
    .line 327
    iget-object v4, v3, Lwc4;->p:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Lto3;

    .line 330
    .line 331
    iget-object v4, v4, Lto3;->a:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v3, v3, Lwc4;->o:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Ln36;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 346
    .line 347
    iget-object p0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Ln36;

    .line 350
    .line 351
    invoke-virtual {p0}, Ln36;->o()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    filled-new-array {v4, v3, p0}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0, v1}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    :cond_9
    return-void

    .line 371
    :catchall_0
    move-exception p0

    .line 372
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    throw p0
.end method

.method public final i(Lwc4;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lwc4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lto3;

    .line 4
    .line 5
    iget-wide v1, p1, Lwc4;->b:J

    .line 6
    .line 7
    iget-object v3, p1, Lwc4;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ln36;

    .line 10
    .line 11
    invoke-virtual {v0}, Lto3;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lwc4;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lto3;

    .line 20
    .line 21
    iget-object v0, v0, Lto3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, p0, Lqr1;->o:Lj36;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v4}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 26
    .line 27
    .line 28
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v1, v5

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lqr1;->s(Lwc4;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {v3, p1, p0, v0, v1}, Ln36;->m(ILl36;J)Ll36;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide p0, p0, Ll36;->k:J

    .line 50
    .line 51
    invoke-static {p0, p1}, Lgf6;->I0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    :cond_0
    iget-wide p0, v4, Lj36;->e:J

    .line 57
    .line 58
    invoke-static {p0, p1}, Lgf6;->I0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {v1, v2}, Lgf6;->I0(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    add-long/2addr v0, p0

    .line 67
    return-wide v0

    .line 68
    :cond_1
    invoke-virtual {p0, p1}, Lqr1;->p(Lwc4;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Lgf6;->I0(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0
.end method

.method public final ii(Ltd4;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 8
    .line 9
    iget-boolean v0, p0, Lz43;->g:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lz43;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Thread;

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object v0, p0, Lz43;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ly43;

    .line 51
    .line 52
    iget-object v5, v4, Ly43;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v5, p0, Lz43;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lw43;

    .line 63
    .line 64
    iput-boolean v2, v4, Ly43;->d:Z

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-boolean v6, v4, Ly43;->c:Z

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iput-boolean v1, v4, Ly43;->c:Z

    .line 73
    .line 74
    iget-object v6, v4, Ly43;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v7, v4, Ly43;->b:Ljy1;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljy1;->c()Lly1;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v5, v6, v7}, Lw43;->e(Ljava/lang/Object;Lly1;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    return-void
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lqr1;->ii:Z

    .line 5
    .line 6
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 11
    .line 12
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lto3;

    .line 15
    .line 16
    iget p0, p0, Lto3;->b:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final jj()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqr1;->ss:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Lqr1;->w:Lhr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqr1;->x:Ljr1;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqr1;->f(Lzf4;)Lbg4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lbg4;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lbg4;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lbg4;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lbg4;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbg4;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqr1;->ss:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lqr1;->ss:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lqr1;->uu:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lqr1;->uu:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Lqr1;->uu:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lqr1;->rr:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lqr1;->rr:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 11
    .line 12
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lto3;

    .line 15
    .line 16
    iget p0, p0, Lto3;->c:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final kk(JIZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p3, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p3, :cond_1

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Ld25;->t(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lqr1;->l0I:Lwc4;

    .line 18
    .line 19
    iget-object v4, v4, Lwc4;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ln36;

    .line 22
    .line 23
    invoke-virtual {v4}, Ln36;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ln36;->o()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lt p3, v5, :cond_2

    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :cond_2
    iget-object v5, p0, Lqr1;->s:Lm11;

    .line 37
    .line 38
    iget-boolean v6, v5, Lm11;->i:Z

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lm11;->l()Lwa;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-boolean v3, v5, Lm11;->i:Z

    .line 47
    .line 48
    new-instance v7, Llm0;

    .line 49
    .line 50
    const/16 v8, 0x17

    .line 51
    .line 52
    invoke-direct {v7, v8}, Llm0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v2, v7}, Lm11;->q(Lwa;ILu43;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v2, p0, Lqr1;->ff:I

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    iput v2, p0, Lqr1;->ff:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-string v1, "ExoPlayerImpl"

    .line 70
    .line 71
    const-string v2, "seekTo ignored because an ad is playing"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lxr1;

    .line 77
    .line 78
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3}, Lxr1;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lxr1;->a(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lqr1;->k:Lar1;

    .line 87
    .line 88
    iget-object v0, v0, Lar1;->a:Lqr1;

    .line 89
    .line 90
    iget-object v2, v0, Lqr1;->j:Lry5;

    .line 91
    .line 92
    new-instance v3, Lce1;

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-direct {v3, v4, v0, v1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lry5;->e(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 103
    .line 104
    iget v3, v2, Lwc4;->d:I

    .line 105
    .line 106
    const/4 v5, 0x3

    .line 107
    if-eq v3, v5, :cond_5

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    if-ne v3, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Ln36;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    :cond_5
    iget-object v2, p0, Lqr1;->l0I:Lwc4;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-virtual {v2, v3}, Lwc4;->p(I)Lwc4;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_6
    invoke-virtual {p0}, Lqr1;->m()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {p0, v4, p3, p1, p2}, Lqr1;->ee(Ln36;IJ)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p0, v2, v4, v3}, Lqr1;->dd(Lwc4;Ln36;Landroid/util/Pair;)Lwc4;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {p1, p2}, Lgf6;->ss(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    iget-object v3, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 142
    .line 143
    iget-object v3, v3, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 144
    .line 145
    new-instance v6, Lbs1;

    .line 146
    .line 147
    invoke-direct {v6, v4, p3, v8, v9}, Lbs1;-><init>(Ln36;IJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5, v6}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lpy5;->b()V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-virtual {p0, v2}, Lqr1;->p(Lwc4;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    move-object v1, v2

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x1

    .line 165
    move-object v0, p0

    .line 166
    move v8, p4

    .line 167
    invoke-virtual/range {v0 .. v8}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final l()Luk3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lqr1;->m()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Ll36;->b:Luk3;

    .line 26
    .line 27
    return-object p0
.end method

.method public final l0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 2
    .line 3
    iget-object v1, v0, Lwc4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lto3;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwc4;->f(Lto3;)Lwc4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, v0, Lwc4;->m:J

    .line 12
    .line 13
    iput-wide v1, v0, Lwc4;->k:J

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, v0, Lwc4;->l:J

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lqr1;->cc(Lwc4;I)Lwc4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lwc4;->k(Landroidx/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    iget p1, p0, Lqr1;->ff:I

    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    iput p1, p0, Lqr1;->ff:I

    .line 35
    .line 36
    iget-object p1, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    invoke-virtual {p1, v0}, Lry5;->a(I)Lpy5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lpy5;->b()V

    .line 46
    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x5

    .line 53
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    move-object v2, p0

    .line 59
    invoke-virtual/range {v2 .. v10}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l0I(IZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lqr1;->ii:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 10
    .line 11
    iget v0, v0, Lwc4;->i:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v3, p0, Lqr1;->l0I:Lwc4;

    .line 21
    .line 22
    iget-boolean v4, v3, Lwc4;->g:Z

    .line 23
    .line 24
    if-ne v4, p2, :cond_2

    .line 25
    .line 26
    iget v4, v3, Lwc4;->i:I

    .line 27
    .line 28
    if-ne v4, v0, :cond_2

    .line 29
    .line 30
    iget v4, v3, Lwc4;->h:I

    .line 31
    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v4, p0, Lqr1;->ff:I

    .line 36
    .line 37
    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lqr1;->ff:I

    .line 39
    .line 40
    iget-boolean v4, v3, Lwc4;->j:Z

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Lwc4;->b()Lwc4;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lwc4;->j(IIZ)Lwc4;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    shl-int/2addr v0, v1

    .line 53
    or-int/2addr p1, v0

    .line 54
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 57
    .line 58
    invoke-virtual {v0, v2, p2, p1}, Lry5;->b(III)Lpy5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lpy5;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v11, -0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x5

    .line 70
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v12}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final lI(Lr66;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->i:Lq61;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqr1;->z()Lr66;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lqr1;->ii:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lr66;->y:Lcom/google/common/collect/ImmutableSet;

    .line 18
    .line 19
    iput-object v2, p0, Lqr1;->jj:Lcom/google/common/collect/ImmutableSet;

    .line 20
    .line 21
    iget-object v2, p0, Lqr1;->kk:Lta5;

    .line 22
    .line 23
    iget-object v2, v2, Lta5;->a:Lcom/google/common/collect/ImmutableSet;

    .line 24
    .line 25
    invoke-virtual {p1}, Lr66;->a()Lp66;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v3, v4, v5}, Lp66;->j(IZ)Lp66;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Lp66;->a()Lr66;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    iget-object v3, v0, Lq61;->e:Lf61;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lr66;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lq61;->l(Lr66;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, p1}, Lr66;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Lg11;

    .line 78
    .line 79
    const/16 v1, 0xe

    .line 80
    .line 81
    invoke-direct {v0, p1, v1}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 85
    .line 86
    const/16 p1, 0x13

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lz43;->g(ILu43;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final lOI()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqr1;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lqr1;->I:Lua0;

    .line 6
    .line 7
    iget-object v2, p0, Lqr1;->z:Lua0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ll57;->n()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 31
    .line 32
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lqr1;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v3, v4

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lua0;->l(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lqr1;->u()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lua0;->l(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lua0;->l(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lua0;->l(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final ll()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lqr1;->vv:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqr1;->s(Lwc4;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return p0
.end method

.method public final mm(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lqr1;->kk(JIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln36;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln36;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lqr1;->O0l:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    return p0

    .line 23
    :cond_1
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 24
    .line 25
    iget-object v0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln36;

    .line 28
    .line 29
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lto3;

    .line 32
    .line 33
    iget-object p0, p0, Lto3;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ln36;->b(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final nn()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v1, v2, v0, v3}, Lqr1;->kk(JIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqr1;->p(Lwc4;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final oO()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->z:Lua0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lua0;->k(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqr1;->I:Lua0;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lua0;->k(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final oo()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ln36;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lqr1;->m()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lqr1;->dd:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Lqr1;->ee:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Ln36;->e(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-eq v0, v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ln36;->p()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lqr1;->m()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 79
    .line 80
    .line 81
    iget v7, p0, Lqr1;->dd:I

    .line 82
    .line 83
    if-ne v7, v3, :cond_4

    .line 84
    .line 85
    move v7, v4

    .line 86
    :cond_4
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, p0, Lqr1;->ee:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1, v7, v8}, Ln36;->e(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_1
    if-ne v0, v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {p0}, Lqr1;->m()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lqr1;->m()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v5, v6, v0, v3}, Lqr1;->kk(JIZ)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {p0, v5, v6, v0, v4}, Lqr1;->kk(JIZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p0}, Lqr1;->aa()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lqr1;->O()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lqr1;->m()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0, v5, v6, v0, v4}, Lqr1;->kk(JIZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final p(Lwc4;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lwc4;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln36;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide p0, p0, Lqr1;->lOI:J

    .line 12
    .line 13
    invoke-static {p0, p1}, Lgf6;->ss(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    iget-boolean v0, p1, Lwc4;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lwc4;->v()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v0, p1, Lwc4;->m:J

    .line 28
    .line 29
    :goto_0
    iget-object v2, p1, Lwc4;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lto3;

    .line 32
    .line 33
    invoke-virtual {v2}, Lto3;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_2
    iget-object v2, p1, Lwc4;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ln36;

    .line 43
    .line 44
    iget-object p1, p1, Lwc4;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lto3;

    .line 47
    .line 48
    iget-object p1, p1, Lto3;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lqr1;->o:Lj36;

    .line 51
    .line 52
    invoke-virtual {v2, p1, p0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 53
    .line 54
    .line 55
    iget-wide p0, p0, Lj36;->e:J

    .line 56
    .line 57
    add-long/2addr v0, p0

    .line 58
    return-wide v0
.end method

.method public final pp()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ln36;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lqr1;->m()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lqr1;->dd:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Lqr1;->ee:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Ln36;->k(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :goto_1
    invoke-virtual {p0}, Lqr1;->aa()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    invoke-virtual {p0}, Lqr1;->ab()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_9

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ln36;->p()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    move v0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0}, Lqr1;->m()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 96
    .line 97
    .line 98
    iget v7, p0, Lqr1;->dd:I

    .line 99
    .line 100
    if-ne v7, v3, :cond_5

    .line 101
    .line 102
    move v7, v4

    .line 103
    :cond_5
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 104
    .line 105
    .line 106
    iget-boolean v8, p0, Lqr1;->ee:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1, v7, v8}, Ln36;->k(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_2
    if-ne v0, v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    invoke-virtual {p0}, Lqr1;->m()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lqr1;->m()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v5, v6, v0, v3}, Lqr1;->kk(JIZ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p0, v5, v6, v0, v4}, Lqr1;->kk(JIZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    if-eqz v0, :cond_e

    .line 141
    .line 142
    invoke-virtual {p0}, Lqr1;->o()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 147
    .line 148
    .line 149
    iget-wide v7, p0, Lqr1;->l0:J

    .line 150
    .line 151
    cmp-long v0, v0, v7

    .line 152
    .line 153
    if-gtz v0, :cond_e

    .line 154
    .line 155
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ln36;->p()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    move v0, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    invoke-virtual {p0}, Lqr1;->m()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 172
    .line 173
    .line 174
    iget v7, p0, Lqr1;->dd:I

    .line 175
    .line 176
    if-ne v7, v3, :cond_b

    .line 177
    .line 178
    move v7, v4

    .line 179
    :cond_b
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 180
    .line 181
    .line 182
    iget-boolean v8, p0, Lqr1;->ee:Z

    .line 183
    .line 184
    invoke-virtual {v0, v1, v7, v8}, Ln36;->k(IIZ)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    :goto_3
    if-ne v0, v2, :cond_c

    .line 189
    .line 190
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_c
    invoke-virtual {p0}, Lqr1;->m()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ne v0, v1, :cond_d

    .line 199
    .line 200
    invoke-virtual {p0}, Lqr1;->m()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p0, v5, v6, v0, v3}, Lqr1;->kk(JIZ)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_d
    invoke-virtual {p0, v5, v6, v0, v4}, Lqr1;->kk(JIZ)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_e
    const-wide/16 v0, 0x0

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Lqr1;->mm(J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final q()Ln36;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln36;

    .line 9
    .line 10
    return-object p0
.end method

.method public final qq(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqr1;->g:[Low;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Low;->b:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lqr1;->f(Lzf4;)Lbg4;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lbg4;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lbg4;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lbg4;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lbg4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lbg4;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lqr1;->h:[Low;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Low;->b:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lqr1;->f(Lzf4;)Lbg4;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lbg4;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lbg4;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lbg4;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Ld25;->ab(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lbg4;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lbg4;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final r()Lb76;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu66;

    .line 9
    .line 10
    iget-object p0, p0, Lu66;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lb76;

    .line 13
    .line 14
    return-object p0
.end method

.method public final rr(Luk3;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqr1;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 13
    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lqr1;->vv(Ljava/util/List;ZJI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final s(Lwc4;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lwc4;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln36;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lqr1;->O0l:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p1, Lwc4;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ln36;

    .line 17
    .line 18
    iget-object p1, p1, Lwc4;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lto3;

    .line 21
    .line 22
    iget-object p1, p1, Lto3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lqr1;->o:Lj36;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p0, p0, Lj36;->c:I

    .line 31
    .line 32
    return p0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqr1;->ii:Z

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lqr1;->ii:Z

    .line 10
    .line 11
    iget-object v0, p0, Lqr1;->kk:Lta5;

    .line 12
    .line 13
    iget-object v1, v0, Lta5;->a:Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lqr1;->i:Lq61;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lq61;->e:Lf61;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lr66;->y:Lcom/google/common/collect/ImmutableSet;

    .line 31
    .line 32
    iput-object v3, p0, Lqr1;->jj:Lcom/google/common/collect/ImmutableSet;

    .line 33
    .line 34
    iget-object v0, v0, Lta5;->a:Lcom/google/common/collect/ImmutableSet;

    .line 35
    .line 36
    invoke-virtual {v2}, Lf61;->a()Lp66;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v3, v4, v5}, Lp66;->j(IZ)Lp66;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Lp66;->a()Lr66;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Ld61;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ld61;-><init>(Lf61;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lqr1;->jj:Lcom/google/common/collect/ImmutableSet;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ld61;->k(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lf61;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lf61;-><init>(Ld61;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lqr1;->jj:Lcom/google/common/collect/ImmutableSet;

    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :goto_1
    invoke-virtual {v0, v2}, Lr66;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lq61;->l(Lr66;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 104
    .line 105
    const/16 v1, 0x24

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lpy5;->b()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lqr1;->l0I:Lwc4;

    .line 119
    .line 120
    iget-boolean v0, p1, Lwc4;->g:Z

    .line 121
    .line 122
    iget p1, p1, Lwc4;->h:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lqr1;->l0I(IZ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final ss(Luk3;J)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqr1;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-wide v3, p2

    .line 19
    invoke-virtual/range {v0 .. v5}, Lqr1;->vv(Ljava/util/List;ZJI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqr1;->bb()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 11
    .line 12
    iget-object v1, v0, Lwc4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lto3;

    .line 15
    .line 16
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln36;

    .line 19
    .line 20
    iget-object v2, v1, Lto3;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lqr1;->o:Lj36;

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Ln36;->g(Ljava/lang/Object;Lj36;)Lj36;

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lto3;->b:I

    .line 28
    .line 29
    iget v1, v1, Lto3;->c:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lj36;->a(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lqr1;->q()Ln36;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ln36;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    return-wide v0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lqr1;->m()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object p0, p0, Lqr1;->a:Ll36;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0, v2, v3}, Ln36;->m(ILl36;J)Ll36;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-wide v0, p0, Ll36;->l:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Lgf6;->I0(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0
.end method

.method public final tt(Lxo3;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 12
    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v5}, Lqr1;->vv(Ljava/util/List;ZJI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-boolean p0, p0, Lwc4;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final uu(Lxo3;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-wide v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lqr1;->vv(Ljava/util/List;ZJI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v()Lbd4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbd4;

    .line 9
    .line 10
    return-object p0
.end method

.method public final vv(Ljava/util/List;ZJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lqr1;->l0I:Lwc4;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lqr1;->s(Lwc4;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lqr1;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v5, v0, Lqr1;->ff:I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    add-int/2addr v5, v6

    .line 19
    iput v5, v0, Lqr1;->ff:I

    .line 20
    .line 21
    iget-object v5, v0, Lqr1;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    move v7, v13

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v7, v9, :cond_0

    .line 38
    .line 39
    new-instance v9, Lwp3;

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lxo3;

    .line 48
    .line 49
    iget-boolean v12, v0, Lqr1;->q:Z

    .line 50
    .line 51
    invoke-direct {v9, v11, v12}, Lwp3;-><init>(Lxo3;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v11, Llr1;

    .line 58
    .line 59
    iget-object v12, v9, Lwp3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v9, v9, Lwp3;->a:Lmf3;

    .line 62
    .line 63
    invoke-direct {v11, v12, v9}, Llr1;-><init>(Ljava/lang/Object;Lmf3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v7, v0, Lqr1;->mm:Lfm5;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v10, Lfm5;

    .line 82
    .line 83
    new-instance v11, Ljava/util/Random;

    .line 84
    .line 85
    iget-object v7, v7, Lfm5;->a:Ljava/util/Random;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/util/Random;->nextLong()J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    invoke-direct {v11, v14, v15}, Ljava/util/Random;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v10, v11}, Lfm5;-><init>(Ljava/util/Random;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v9}, Lfm5;->a(I)Lfm5;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lqr1;->mm:Lfm5;

    .line 102
    .line 103
    new-instance v7, Log4;

    .line 104
    .line 105
    iget-object v9, v0, Lqr1;->mm:Lfm5;

    .line 106
    .line 107
    invoke-direct {v7, v5, v9}, Log4;-><init>(Ljava/util/ArrayList;Lfm5;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ln36;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v9, v7, Log4;->d:I

    .line 115
    .line 116
    if-nez v5, :cond_1

    .line 117
    .line 118
    if-ge v1, v9, :cond_2

    .line 119
    .line 120
    :cond_1
    move-wide/from16 v10, p3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 124
    .line 125
    move-wide/from16 v10, p3

    .line 126
    .line 127
    invoke-direct {v0, v7, v1, v10, v11}, Landroidx/media3/common/IllegalSeekPositionException;-><init>(Log4;IJ)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :goto_1
    const/4 v5, -0x1

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    iget-boolean v1, v0, Lqr1;->ee:Z

    .line 135
    .line 136
    invoke-virtual {v7, v1}, Log4;->a(Z)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    move-wide v10, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    if-ne v1, v5, :cond_4

    .line 148
    .line 149
    move v1, v2

    .line 150
    move-wide v10, v3

    .line 151
    :cond_4
    :goto_2
    iget-object v2, v0, Lqr1;->l0I:Lwc4;

    .line 152
    .line 153
    invoke-virtual {v0, v7, v1, v10, v11}, Lqr1;->ee(Ln36;IJ)Landroid/util/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v2, v7, v3}, Lqr1;->dd(Lwc4;Ln36;Landroid/util/Pair;)Lwc4;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget v3, v2, Lwc4;->d:I

    .line 162
    .line 163
    if-ne v3, v6, :cond_5

    .line 164
    .line 165
    move v3, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v7}, Ln36;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v7, 0x4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    :goto_3
    move v3, v7

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    if-ne v1, v5, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    if-lt v1, v9, :cond_8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    const/4 v3, 0x2

    .line 183
    :goto_4
    invoke-static {v2, v3}, Lqr1;->cc(Lwc4;I)Lwc4;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v10, v11}, Lgf6;->ss(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    iget-object v9, v0, Lqr1;->mm:Lfm5;

    .line 192
    .line 193
    iget-object v3, v0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 194
    .line 195
    iget-object v3, v3, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 196
    .line 197
    new-instance v7, Lwr1;

    .line 198
    .line 199
    move v10, v1

    .line 200
    invoke-direct/range {v7 .. v12}, Lwr1;-><init>(Ljava/util/ArrayList;Lfm5;IJ)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x11

    .line 204
    .line 205
    invoke-virtual {v3, v1, v7}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lpy5;->b()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lqr1;->l0I:Lwc4;

    .line 213
    .line 214
    iget-object v1, v1, Lwc4;->p:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lto3;

    .line 217
    .line 218
    iget-object v1, v1, Lto3;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object v3, v2, Lwc4;->p:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lto3;

    .line 223
    .line 224
    iget-object v3, v3, Lto3;->a:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    iget-object v1, v0, Lqr1;->l0I:Lwc4;

    .line 233
    .line 234
    iget-object v1, v1, Lwc4;->o:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ln36;

    .line 237
    .line 238
    invoke-virtual {v1}, Ln36;->p()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    move v3, v6

    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move v3, v13

    .line 247
    :goto_5
    invoke-virtual {v0, v2}, Lqr1;->p(Lwc4;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    const/4 v7, -0x1

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v1, v2

    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v4, 0x4

    .line 256
    invoke-virtual/range {v0 .. v8}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final w()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget p0, p0, Lwc4;->d:I

    .line 7
    .line 8
    return p0
.end method

.method public final ww(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqr1;->tt:Z

    .line 3
    .line 4
    iput-object p1, p0, Lqr1;->rr:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lqr1;->w:Lhr1;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqr1;->rr:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lqr1;->rr:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lqr1;->ff(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lqr1;->ff(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget p0, p0, Lwc4;->i:I

    .line 7
    .line 8
    return p0
.end method

.method public final xx(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lqr1;->l0I(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final yy(Lbd4;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 5
    .line 6
    iget-object v0, v0, Lwc4;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbd4;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbd4;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lqr1;->l0I:Lwc4;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lwc4;->n(Lbd4;)Lwc4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v0, p0, Lqr1;->ff:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lqr1;->ff:I

    .line 28
    .line 29
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1, p1}, Lry5;->c(ILjava/lang/Object;)Lpy5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lpy5;->b()V

    .line 39
    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x5

    .line 46
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v9}, Lqr1;->O0l(Lwc4;IZIJIZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final z()Lr66;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqr1;->i:Lq61;

    .line 5
    .line 6
    iget-object v0, v0, Lq61;->e:Lf61;

    .line 7
    .line 8
    iget-boolean v1, p0, Lqr1;->ii:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld61;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ld61;-><init>(Lf61;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lqr1;->jj:Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ld61;->k(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lf61;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lf61;-><init>(Ld61;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final zz(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqr1;->IlO()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqr1;->dd:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lqr1;->dd:I

    .line 9
    .line 10
    iget-object v0, p0, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lry5;->b(III)Lpy5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lpy5;->b()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lf11;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, p1, v1}, Lf11;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lqr1;->m:Lz43;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lz43;->d(ILu43;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqr1;->Il0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lz43;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
