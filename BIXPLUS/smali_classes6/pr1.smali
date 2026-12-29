.class public final Lpr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/exoplayer/ExoPlayer;
.implements Lwd4;


# instance fields
.field public final I:Lir1;

.field public II:Z

.field public Il:Lxj6;

.field public final O:Ltw0;

.field public O0:Lwc4;

.field public Oo:I

.field public final a:Lk36;

.field public final aa:Lmo2;

.field public final ab:Lmo2;

.field public final b:Lu66;

.field public final ba:J

.field public final bb:Lix5;

.field public final c:Lod4;

.field public cc:I

.field public final d:Lmo2;

.field public dd:Z

.field public final e:Landroid/content/Context;

.field public ee:I

.field public final f:Lpr1;

.field public ff:I

.field public final g:[Lnw;

.field public gg:Z

.field public final h:[Lnw;

.field public final hh:Lze5;

.field public final i:Lp61;

.field public ii:Lem5;

.field public final j:Lqy5;

.field public final jj:Luq1;

.field public final k:Lbr1;

.field public kk:Lod4;

.field public final l:Lio/bidmachine/media3/exoplayer/a;

.field public final lI:I

.field public ll:Lal3;

.field public final m:Lz43;

.field public mm:Lal3;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public nn:Ljava/lang/Object;

.field public final o:Li36;

.field public oO:J

.field public oo:Landroid/view/Surface;

.field public final p:Ljava/util/ArrayList;

.field public pp:Landroid/view/SurfaceHolder;

.field public final q:Z

.field public qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public final r:Lqo3;

.field public rr:Z

.field public final s:Ll11;

.field public ss:Landroid/view/TextureView;

.field public final t:Landroid/os/Looper;

.field public final tt:I

.field public final u:Ld21;

.field public uu:Lin5;

.field public final v:J

.field public final vv:Lfk;

.field public final w:J

.field public ww:F

.field public final x:J

.field public xx:Z

.field public final y:Lly5;

.field public yy:Lvt0;

.field public final z:Lgr1;

.field public final zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lvk3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lsq1;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsq1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string v3, " [AndroidXMedia3/1.7.1] ["

    .line 16
    .line 17
    const-string v5, "Init "

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lk36;

    .line 23
    .line 24
    invoke-direct {v7}, Lk36;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v7, v1, Lpr1;->a:Lk36;

    .line 28
    .line 29
    new-instance v7, Lmo2;

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    invoke-direct {v7, v11}, Lmo2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v7, v1, Lpr1;->d:Lmo2;

    .line 36
    .line 37
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lff6;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, "]"

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lhf2;->ab(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lsq1;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Landroid/os/Looper;

    .line 76
    .line 77
    sget-object v5, Lly5;->a:Lly5;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iput-object v7, v1, Lpr1;->e:Landroid/content/Context;

    .line 84
    .line 85
    new-instance v7, Ll11;

    .line 86
    .line 87
    invoke-direct {v7, v5}, Ll11;-><init>(Lly5;)V

    .line 88
    .line 89
    .line 90
    iput-object v7, v1, Lpr1;->s:Ll11;

    .line 91
    .line 92
    const/16 v7, -0x3e8

    .line 93
    .line 94
    iput v7, v1, Lpr1;->lI:I

    .line 95
    .line 96
    sget-object v7, Lfk;->b:Lfk;

    .line 97
    .line 98
    iput-object v7, v1, Lpr1;->vv:Lfk;

    .line 99
    .line 100
    iput v11, v1, Lpr1;->tt:I

    .line 101
    .line 102
    iput-boolean v2, v1, Lpr1;->xx:Z

    .line 103
    .line 104
    const-wide/16 v7, 0x7d0

    .line 105
    .line 106
    iput-wide v7, v1, Lpr1;->ba:J

    .line 107
    .line 108
    new-instance v14, Lgr1;

    .line 109
    .line 110
    invoke-direct {v14, v1}, Lgr1;-><init>(Lpr1;)V

    .line 111
    .line 112
    .line 113
    iput-object v14, v1, Lpr1;->z:Lgr1;

    .line 114
    .line 115
    new-instance v7, Lir1;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v7, v1, Lpr1;->I:Lir1;

    .line 121
    .line 122
    new-instance v13, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-direct {v13, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v0, Lsq1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Luk;

    .line 130
    .line 131
    invoke-virtual {v7}, Luk;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    move-object v12, v7

    .line 136
    check-cast v12, Lcg9;

    .line 137
    .line 138
    move-object v15, v14

    .line 139
    move-object/from16 v16, v14

    .line 140
    .line 141
    move-object/from16 v17, v14

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v17}, Lcg9;->u(Landroid/os/Handler;Lgr1;Lgr1;Lgr1;Lgr1;)[Lnw;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v1, Lpr1;->g:[Lnw;

    .line 148
    .line 149
    array-length v8, v7

    .line 150
    if-lez v8, :cond_0

    .line 151
    .line 152
    move v8, v11

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move v8, v2

    .line 155
    :goto_0
    invoke-static {v8}, Lzc3;->i(Z)V

    .line 156
    .line 157
    .line 158
    array-length v7, v7

    .line 159
    new-array v7, v7, [Lnw;

    .line 160
    .line 161
    iput-object v7, v1, Lpr1;->h:[Lnw;

    .line 162
    .line 163
    move v7, v2

    .line 164
    :goto_1
    iget-object v8, v1, Lpr1;->h:[Lnw;

    .line 165
    .line 166
    array-length v9, v8

    .line 167
    const/4 v10, 0x0

    .line 168
    if-ge v7, v9, :cond_1

    .line 169
    .line 170
    iget-object v9, v1, Lpr1;->g:[Lnw;

    .line 171
    .line 172
    aget-object v9, v9, v7

    .line 173
    .line 174
    iget v9, v9, Lnw;->b:I

    .line 175
    .line 176
    aput-object v10, v8, v7

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_1
    iget-object v7, v0, Lsq1;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Luk;

    .line 187
    .line 188
    invoke-virtual {v7}, Luk;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lp61;

    .line 193
    .line 194
    iput-object v7, v1, Lpr1;->i:Lp61;

    .line 195
    .line 196
    iget-object v7, v0, Lsq1;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Luk;

    .line 199
    .line 200
    invoke-virtual {v7}, Luk;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lqo3;

    .line 205
    .line 206
    iput-object v7, v1, Lpr1;->r:Lqo3;

    .line 207
    .line 208
    iget-object v7, v0, Lsq1;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v7, Luk;

    .line 211
    .line 212
    invoke-virtual {v7}, Luk;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ld21;

    .line 217
    .line 218
    iput-object v7, v1, Lpr1;->u:Ld21;

    .line 219
    .line 220
    iput-boolean v11, v1, Lpr1;->q:Z

    .line 221
    .line 222
    iget-object v7, v0, Lsq1;->h:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lze5;

    .line 225
    .line 226
    iput-object v7, v1, Lpr1;->hh:Lze5;

    .line 227
    .line 228
    const-wide/16 v7, 0x1388

    .line 229
    .line 230
    iput-wide v7, v1, Lpr1;->v:J

    .line 231
    .line 232
    const-wide/16 v7, 0x3a98

    .line 233
    .line 234
    iput-wide v7, v1, Lpr1;->w:J

    .line 235
    .line 236
    const-wide/16 v7, 0xbb8

    .line 237
    .line 238
    iput-wide v7, v1, Lpr1;->x:J

    .line 239
    .line 240
    iput-object v3, v1, Lpr1;->t:Landroid/os/Looper;

    .line 241
    .line 242
    iput-object v5, v1, Lpr1;->y:Lly5;

    .line 243
    .line 244
    iput-object v1, v1, Lpr1;->f:Lpr1;

    .line 245
    .line 246
    new-instance v7, Lz43;

    .line 247
    .line 248
    new-instance v8, Leq1;

    .line 249
    .line 250
    invoke-direct {v8, v1}, Leq1;-><init>(Lpr1;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v7, v3, v5, v8}, Lz43;-><init>(Landroid/os/Looper;Lly5;Lv43;)V

    .line 254
    .line 255
    .line 256
    iput-object v7, v1, Lpr1;->m:Lz43;

    .line 257
    .line 258
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v3, v1, Lpr1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 264
    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v3, v1, Lpr1;->p:Ljava/util/ArrayList;

    .line 271
    .line 272
    new-instance v3, Lem5;

    .line 273
    .line 274
    invoke-direct {v3}, Lem5;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object v3, v1, Lpr1;->ii:Lem5;

    .line 278
    .line 279
    sget-object v3, Luq1;->a:Luq1;

    .line 280
    .line 281
    iput-object v3, v1, Lpr1;->jj:Luq1;

    .line 282
    .line 283
    new-instance v3, Lu66;

    .line 284
    .line 285
    iget-object v5, v1, Lpr1;->g:[Lnw;

    .line 286
    .line 287
    array-length v7, v5

    .line 288
    new-array v7, v7, [Lhz4;

    .line 289
    .line 290
    array-length v5, v5

    .line 291
    new-array v5, v5, [Les1;

    .line 292
    .line 293
    sget-object v8, La76;->b:La76;

    .line 294
    .line 295
    invoke-direct {v3, v7, v5, v8, v10}, Lu66;-><init>([Lhz4;[Les1;La76;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v1, Lpr1;->b:Lu66;

    .line 299
    .line 300
    new-instance v3, Li36;

    .line 301
    .line 302
    invoke-direct {v3}, Li36;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v3, v1, Lpr1;->o:Li36;

    .line 306
    .line 307
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 308
    .line 309
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 310
    .line 311
    .line 312
    const/16 v5, 0x14

    .line 313
    .line 314
    new-array v7, v5, [I

    .line 315
    .line 316
    fill-array-data v7, :array_0

    .line 317
    .line 318
    .line 319
    move v8, v2

    .line 320
    :goto_2
    if-ge v8, v5, :cond_2

    .line 321
    .line 322
    aget v9, v7, v8

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    xor-int/2addr v12, v11

    .line 326
    invoke-static {v12}, Lzc3;->i(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v9, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_2
    iget-object v5, v1, Lpr1;->i:Lp61;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    xor-int/2addr v5, v11

    .line 342
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 343
    .line 344
    .line 345
    const/16 v5, 0x1d

    .line 346
    .line 347
    invoke-virtual {v3, v5, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lod4;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    xor-int/2addr v7, v11

    .line 354
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lky1;

    .line 358
    .line 359
    invoke-direct {v7, v3}, Lky1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v5, v7}, Lod4;-><init>(Lky1;)V

    .line 363
    .line 364
    .line 365
    iput-object v5, v1, Lpr1;->c:Lod4;

    .line 366
    .line 367
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 368
    .line 369
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 370
    .line 371
    .line 372
    move v5, v2

    .line 373
    :goto_3
    iget-object v8, v7, Lky1;->a:Landroid/util/SparseBooleanArray;

    .line 374
    .line 375
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-ge v5, v8, :cond_3

    .line 380
    .line 381
    invoke-virtual {v7, v5}, Lky1;->a(I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    const/4 v9, 0x0

    .line 386
    xor-int/2addr v9, v11

    .line 387
    invoke-static {v9}, Lzc3;->i(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v8, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v5, v5, 0x1

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_3
    const/4 v5, 0x0

    .line 397
    xor-int/2addr v5, v11

    .line 398
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 399
    .line 400
    .line 401
    const/4 v12, 0x4

    .line 402
    invoke-virtual {v3, v12, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    xor-int/2addr v5, v11

    .line 407
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 408
    .line 409
    .line 410
    const/16 v5, 0xa

    .line 411
    .line 412
    invoke-virtual {v3, v5, v11}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 413
    .line 414
    .line 415
    new-instance v5, Lod4;

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    xor-int/2addr v7, v11

    .line 419
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 420
    .line 421
    .line 422
    new-instance v7, Lky1;

    .line 423
    .line 424
    invoke-direct {v7, v3}, Lky1;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v5, v7}, Lod4;-><init>(Lky1;)V

    .line 428
    .line 429
    .line 430
    iput-object v5, v1, Lpr1;->kk:Lod4;

    .line 431
    .line 432
    iget-object v3, v1, Lpr1;->y:Lly5;

    .line 433
    .line 434
    iget-object v5, v1, Lpr1;->t:Landroid/os/Looper;

    .line 435
    .line 436
    invoke-virtual {v3, v5, v10}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, v1, Lpr1;->j:Lqy5;

    .line 441
    .line 442
    new-instance v3, Lbr1;

    .line 443
    .line 444
    invoke-direct {v3, v1}, Lbr1;-><init>(Lpr1;)V

    .line 445
    .line 446
    .line 447
    iput-object v3, v1, Lpr1;->k:Lbr1;

    .line 448
    .line 449
    iget-object v5, v1, Lpr1;->b:Lu66;

    .line 450
    .line 451
    invoke-static {v5}, Lwc4;->t(Lu66;)Lwc4;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iput-object v5, v1, Lpr1;->O0:Lwc4;

    .line 456
    .line 457
    iget-object v5, v1, Lpr1;->s:Ll11;

    .line 458
    .line 459
    iget-object v7, v1, Lpr1;->f:Lpr1;

    .line 460
    .line 461
    iget-object v8, v1, Lpr1;->t:Landroid/os/Looper;

    .line 462
    .line 463
    invoke-virtual {v5, v7, v8}, Ll11;->I(Lpr1;Landroid/os/Looper;)V

    .line 464
    .line 465
    .line 466
    new-instance v29, Lwf4;

    .line 467
    .line 468
    invoke-direct/range {v29 .. v29}, Lwf4;-><init>()V

    .line 469
    .line 470
    .line 471
    new-instance v13, Lio/bidmachine/media3/exoplayer/a;

    .line 472
    .line 473
    iget-object v14, v1, Lpr1;->e:Landroid/content/Context;

    .line 474
    .line 475
    iget-object v15, v1, Lpr1;->g:[Lnw;

    .line 476
    .line 477
    iget-object v5, v1, Lpr1;->h:[Lnw;

    .line 478
    .line 479
    iget-object v7, v1, Lpr1;->i:Lp61;

    .line 480
    .line 481
    iget-object v8, v1, Lpr1;->b:Lu66;

    .line 482
    .line 483
    new-instance v19, Ll41;

    .line 484
    .line 485
    invoke-direct/range {v19 .. v19}, Ll41;-><init>()V

    .line 486
    .line 487
    .line 488
    iget-object v9, v1, Lpr1;->u:Ld21;

    .line 489
    .line 490
    iget v12, v1, Lpr1;->cc:I

    .line 491
    .line 492
    iget-boolean v10, v1, Lpr1;->dd:Z

    .line 493
    .line 494
    iget-object v11, v1, Lpr1;->s:Ll11;

    .line 495
    .line 496
    iget-object v2, v1, Lpr1;->hh:Lze5;

    .line 497
    .line 498
    move-object/from16 v24, v2

    .line 499
    .line 500
    iget-object v2, v0, Lsq1;->i:Ljava/lang/Object;

    .line 501
    .line 502
    move-object/from16 v25, v2

    .line 503
    .line 504
    check-cast v25, Li41;

    .line 505
    .line 506
    iget-object v2, v1, Lpr1;->t:Landroid/os/Looper;

    .line 507
    .line 508
    move-object/from16 v26, v2

    .line 509
    .line 510
    iget-object v2, v1, Lpr1;->y:Lly5;

    .line 511
    .line 512
    move-object/from16 v27, v2

    .line 513
    .line 514
    iget-object v2, v1, Lpr1;->jj:Luq1;

    .line 515
    .line 516
    move-object/from16 v30, v2

    .line 517
    .line 518
    move-object/from16 v28, v3

    .line 519
    .line 520
    move-object/from16 v16, v5

    .line 521
    .line 522
    move-object/from16 v17, v7

    .line 523
    .line 524
    move-object/from16 v18, v8

    .line 525
    .line 526
    move-object/from16 v20, v9

    .line 527
    .line 528
    move/from16 v22, v10

    .line 529
    .line 530
    move-object/from16 v23, v11

    .line 531
    .line 532
    move/from16 v21, v12

    .line 533
    .line 534
    invoke-direct/range {v13 .. v30}, Lio/bidmachine/media3/exoplayer/a;-><init>(Landroid/content/Context;[Lnw;[Lnw;Lp61;Lu66;Ll41;Ld21;IZLl11;Lze5;Li41;Landroid/os/Looper;Lly5;Lbr1;Lwf4;Luq1;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, v29

    .line 538
    .line 539
    iput-object v13, v1, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 540
    .line 541
    iget-object v5, v13, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 542
    .line 543
    const/high16 v3, 0x3f800000    # 1.0f

    .line 544
    .line 545
    iput v3, v1, Lpr1;->ww:F

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    iput v3, v1, Lpr1;->cc:I

    .line 549
    .line 550
    sget-object v3, Lal3;->O:Lal3;

    .line 551
    .line 552
    iput-object v3, v1, Lpr1;->mm:Lal3;

    .line 553
    .line 554
    iput-object v3, v1, Lpr1;->ll:Lal3;

    .line 555
    .line 556
    const/4 v11, -0x1

    .line 557
    iput v11, v1, Lpr1;->Oo:I

    .line 558
    .line 559
    sget-object v3, Lvt0;->b:Lvt0;

    .line 560
    .line 561
    iput-object v3, v1, Lpr1;->yy:Lvt0;

    .line 562
    .line 563
    const/4 v3, 0x1

    .line 564
    iput-boolean v3, v1, Lpr1;->zz:Z

    .line 565
    .line 566
    iget-object v3, v1, Lpr1;->s:Ll11;

    .line 567
    .line 568
    iget-object v7, v1, Lpr1;->m:Lz43;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v3}, Lz43;->a(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v1, Lpr1;->u:Ld21;

    .line 577
    .line 578
    new-instance v7, Landroid/os/Handler;

    .line 579
    .line 580
    iget-object v8, v1, Lpr1;->t:Landroid/os/Looper;

    .line 581
    .line 582
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 583
    .line 584
    .line 585
    iget-object v8, v1, Lpr1;->s:Ll11;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v3, v3, Ld21;->c:Ll82;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v3, v3, Ll82;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_5

    .line 611
    .line 612
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Liu;

    .line 617
    .line 618
    iget-object v12, v10, Liu;->b:Ll11;

    .line 619
    .line 620
    if-ne v12, v8, :cond_4

    .line 621
    .line 622
    const/4 v12, 0x1

    .line 623
    iput-boolean v12, v10, Liu;->c:Z

    .line 624
    .line 625
    invoke-virtual {v3, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_5
    new-instance v9, Liu;

    .line 630
    .line 631
    invoke-direct {v9, v7, v8}, Liu;-><init>(Landroid/os/Handler;Ll11;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    iget-object v3, v1, Lpr1;->z:Lgr1;

    .line 638
    .line 639
    iget-object v7, v1, Lpr1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 640
    .line 641
    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    sget v3, Lff6;->a:I

    .line 645
    .line 646
    const/16 v12, 0x1f

    .line 647
    .line 648
    if-lt v3, v12, :cond_6

    .line 649
    .line 650
    iget-object v3, v1, Lpr1;->e:Landroid/content/Context;

    .line 651
    .line 652
    iget-object v7, v1, Lpr1;->y:Lly5;

    .line 653
    .line 654
    iget-object v8, v13, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-virtual {v7, v8, v9}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    new-instance v8, Ldr1;

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    invoke-direct {v8, v9, v3, v1, v2}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v8}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 668
    .line 669
    .line 670
    :cond_6
    move-object v7, v5

    .line 671
    new-instance v5, Lix5;

    .line 672
    .line 673
    iget-object v8, v1, Lpr1;->t:Landroid/os/Looper;

    .line 674
    .line 675
    iget-object v9, v1, Lpr1;->y:Lly5;

    .line 676
    .line 677
    new-instance v10, Lbr1;

    .line 678
    .line 679
    invoke-direct {v10, v1}, Lbr1;-><init>(Lpr1;)V

    .line 680
    .line 681
    .line 682
    invoke-direct/range {v5 .. v10}, Lix5;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lly5;Lbr1;)V

    .line 683
    .line 684
    .line 685
    move-object v2, v6

    .line 686
    iput-object v5, v1, Lpr1;->bb:Lix5;

    .line 687
    .line 688
    new-instance v3, Lt51;

    .line 689
    .line 690
    const/16 v6, 0xe

    .line 691
    .line 692
    invoke-direct {v3, v1, v6}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    iget-object v5, v5, Lix5;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v5, Lqy5;

    .line 698
    .line 699
    invoke-virtual {v5, v3}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Ltw0;

    .line 703
    .line 704
    iget-object v0, v0, Lsq1;->g:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v6, v0

    .line 707
    check-cast v6, Landroid/os/Looper;

    .line 708
    .line 709
    move-object v5, v7

    .line 710
    iget-object v7, v1, Lpr1;->z:Lgr1;

    .line 711
    .line 712
    iget-object v8, v1, Lpr1;->y:Lly5;

    .line 713
    .line 714
    invoke-direct/range {v3 .. v8}, Ltw0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lgr1;Lly5;)V

    .line 715
    .line 716
    .line 717
    move-object v7, v5

    .line 718
    iput-object v3, v1, Lpr1;->O:Ltw0;

    .line 719
    .line 720
    invoke-virtual {v3}, Ltw0;->ii()V

    .line 721
    .line 722
    .line 723
    new-instance v0, Lmo2;

    .line 724
    .line 725
    iget-object v3, v1, Lpr1;->y:Lly5;

    .line 726
    .line 727
    const/16 v5, 0x8

    .line 728
    .line 729
    invoke-direct {v0, v4, v7, v3, v5}, Lmo2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lly5;I)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v1, Lpr1;->aa:Lmo2;

    .line 733
    .line 734
    new-instance v0, Lmo2;

    .line 735
    .line 736
    iget-object v3, v1, Lpr1;->y:Lly5;

    .line 737
    .line 738
    const/16 v6, 0x9

    .line 739
    .line 740
    invoke-direct {v0, v4, v7, v3, v6}, Lmo2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lly5;I)V

    .line 741
    .line 742
    .line 743
    iput-object v0, v1, Lpr1;->ab:Lmo2;

    .line 744
    .line 745
    sget v0, Lyb1;->c:I

    .line 746
    .line 747
    sget-object v0, Lxj6;->d:Lxj6;

    .line 748
    .line 749
    iput-object v0, v1, Lpr1;->Il:Lxj6;

    .line 750
    .line 751
    sget-object v0, Lin5;->c:Lin5;

    .line 752
    .line 753
    iput-object v0, v1, Lpr1;->uu:Lin5;

    .line 754
    .line 755
    iget-object v0, v1, Lpr1;->vv:Lfk;

    .line 756
    .line 757
    iget-object v3, v13, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 758
    .line 759
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {}, Lqy5;->b()Loy5;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    iget-object v3, v3, Lqy5;->a:Landroid/os/Handler;

    .line 767
    .line 768
    const/4 v9, 0x0

    .line 769
    invoke-virtual {v3, v12, v9, v9, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iput-object v0, v4, Loy5;->a:Landroid/os/Message;

    .line 774
    .line 775
    invoke-virtual {v4}, Loy5;->b()V

    .line 776
    .line 777
    .line 778
    iget-object v0, v1, Lpr1;->vv:Lfk;

    .line 779
    .line 780
    const/4 v3, 0x3

    .line 781
    const/4 v12, 0x1

    .line 782
    invoke-virtual {v1, v12, v3, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    iget v0, v1, Lpr1;->tt:I

    .line 786
    .line 787
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const/4 v3, 0x2

    .line 792
    const/4 v4, 0x4

    .line 793
    invoke-virtual {v1, v3, v4, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    const/4 v0, 0x5

    .line 797
    invoke-virtual {v1, v3, v0, v2}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-boolean v0, v1, Lpr1;->xx:Z

    .line 801
    .line 802
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/4 v12, 0x1

    .line 807
    invoke-virtual {v1, v12, v6, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lpr1;->I:Lir1;

    .line 811
    .line 812
    const/4 v2, 0x7

    .line 813
    invoke-virtual {v1, v3, v2, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Lpr1;->I:Lir1;

    .line 817
    .line 818
    const/4 v2, 0x6

    .line 819
    invoke-virtual {v1, v2, v5, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget v0, v1, Lpr1;->lI:I

    .line 823
    .line 824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/16 v2, 0x10

    .line 829
    .line 830
    invoke-virtual {v1, v11, v2, v0}, Lpr1;->cc(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 831
    .line 832
    .line 833
    iget-object v0, v1, Lpr1;->d:Lmo2;

    .line 834
    .line 835
    invoke-virtual {v0}, Lmo2;->b()Z

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :goto_5
    iget-object v1, v1, Lpr1;->d:Lmo2;

    .line 840
    .line 841
    invoke-virtual {v1}, Lmo2;->b()Z

    .line 842
    .line 843
    .line 844
    throw v0

    .line 845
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

.method public static q(Lwc4;)J
    .locals 6

    .line 1
    new-instance v0, Lk36;

    .line 2
    .line 3
    invoke-direct {v0}, Lk36;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li36;

    .line 7
    .line 8
    invoke-direct {v1}, Li36;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lm36;

    .line 14
    .line 15
    iget-object v3, p0, Lwc4;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lso3;

    .line 18
    .line 19
    iget-object v3, v3, Lso3;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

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
    check-cast p0, Lm36;

    .line 38
    .line 39
    iget v1, v1, Li36;->c:I

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0, v2, v3}, Lm36;->m(ILk36;J)Lk36;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Lk36;->k:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v0, v1, Li36;->e:J

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    return-wide v0
.end method

.method public static w(Lwc4;I)Lwc4;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwc4;->o(I)Lwc4;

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
    invoke-virtual {p0, p1}, Lwc4;->c(Z)Lwc4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final I()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpr1;->O0:Lwc4;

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
    invoke-virtual {v0, v1}, Lwc4;->l(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lwc4;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lm36;

    .line 20
    .line 21
    invoke-virtual {v1}, Lm36;->p()Z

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
    invoke-static {v0, v1}, Lpr1;->w(Lwc4;I)Lwc4;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v0, p0, Lpr1;->ee:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lpr1;->ee:I

    .line 38
    .line 39
    iget-object v0, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 40
    .line 41
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lqy5;->b()Loy5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lqy5;->a:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v2, 0x1d

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Loy5;->a:Landroid/os/Message;

    .line 59
    .line 60
    invoke-virtual {v1}, Loy5;->b()V

    .line 61
    .line 62
    .line 63
    const/4 v10, -0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x5

    .line 68
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    move-object v3, p0

    .line 74
    invoke-virtual/range {v3 .. v11}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final O(Lsd4;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz43;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz43;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lx43;

    .line 31
    .line 32
    iget-object v3, v2, Lx43;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lz43;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lv43;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v2, Lx43;->d:Z

    .line 46
    .line 47
    iget-boolean v4, v2, Lx43;->c:Z

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    iput-boolean v4, v2, Lx43;->c:Z

    .line 53
    .line 54
    iget-object v4, v2, Lx43;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v2, Lx43;->b:Ljy1;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljy1;->b()Lky1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v3, v4, v5}, Lv43;->b(Ljava/lang/Object;Lky1;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public final a()Lal3;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpr1;->ll:Lal3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpr1;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lpr1;->a:Lk36;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lm36;->m(ILk36;J)Lk36;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lk36;->b:Ltk3;

    .line 27
    .line 28
    iget-object p0, p0, Lpr1;->ll:Lal3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lal3;->a()Lyk3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Ltk3;->d:Lal3;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lal3;->I:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iget-object v2, v0, Lal3;->f:[B

    .line 43
    .line 44
    iget-object v3, v0, Lal3;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lyk3;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lal3;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iput-object v3, p0, Lyk3;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v3, v0, Lal3;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iput-object v3, p0, Lyk3;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v3, v0, Lal3;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iput-object v3, p0, Lyk3;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v3, v0, Lal3;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    iput-object v3, p0, Lyk3;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iget-object v3, v0, Lal3;->g:Ljava/lang/Integer;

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
    iput-object v2, p0, Lyk3;->f:[B

    .line 89
    .line 90
    iput-object v3, p0, Lyk3;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v2, v0, Lal3;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iput-object v2, p0, Lyk3;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v2, v0, Lal3;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    iput-object v2, p0, Lyk3;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v2, v0, Lal3;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iput-object v2, p0, Lyk3;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Lal3;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, p0, Lyk3;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Lal3;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, p0, Lyk3;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Lal3;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, p0, Lyk3;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Lal3;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, p0, Lyk3;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Lal3;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, p0, Lyk3;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Lal3;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, p0, Lyk3;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Lal3;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, p0, Lyk3;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Lal3;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, p0, Lyk3;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Lal3;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, p0, Lyk3;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Lal3;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, p0, Lyk3;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Lal3;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, p0, Lyk3;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Lal3;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, p0, Lyk3;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Lal3;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, p0, Lyk3;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Lal3;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, p0, Lyk3;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Lal3;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, p0, Lyk3;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v0, v0, Lal3;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_1b

    .line 203
    .line 204
    iput-object v0, p0, Lyk3;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1c

    .line 211
    .line 212
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lyk3;->z:Lcom/google/common/collect/ImmutableList;

    .line 217
    .line 218
    :cond_1c
    :goto_1
    new-instance v0, Lal3;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lal3;-><init>(Lyk3;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public final aa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Lpr1;->z:Lgr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpr1;->I:Lir1;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lpr1;->c(Lyf4;)Lag4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lag4;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lag4;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lag4;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lag4;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lag4;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 38
    .line 39
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lpr1;->qq:Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lpr1;->ss:Landroid/view/TextureView;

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
    invoke-static {v0, v3}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lpr1;->ss:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Lpr1;->ss:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lpr1;->pp:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lpr1;->pp:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final ab(JIZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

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
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ltz p3, :cond_1

    .line 11
    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v5, v3

    .line 15
    :goto_0
    invoke-static {v5}, Lzc3;->d(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lpr1;->O0:Lwc4;

    .line 19
    .line 20
    iget-object v5, v5, Lwc4;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lm36;

    .line 23
    .line 24
    invoke-virtual {v5}, Lm36;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    invoke-virtual {v5}, Lm36;->o()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-lt p3, v6, :cond_2

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_2
    iget-object v6, p0, Lpr1;->s:Ll11;

    .line 38
    .line 39
    iget-boolean v7, v6, Ll11;->i:Z

    .line 40
    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6}, Ll11;->u()Lva;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iput-boolean v4, v6, Ll11;->i:Z

    .line 48
    .line 49
    new-instance v8, Llm0;

    .line 50
    .line 51
    const/16 v9, 0x9

    .line 52
    .line 53
    invoke-direct {v8, v9}, Llm0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7, v2, v8}, Ll11;->z(Lva;ILt43;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v2, p0, Lpr1;->ee:I

    .line 60
    .line 61
    add-int/2addr v2, v4

    .line 62
    iput v2, p0, Lpr1;->ee:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lpr1;->v()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const-string v1, "ExoPlayerImpl"

    .line 71
    .line 72
    const-string v2, "seekTo ignored because an ad is playing"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lxr1;

    .line 78
    .line 79
    iget-object v2, p0, Lpr1;->O0:Lwc4;

    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lxr1;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lxr1;->a(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lpr1;->k:Lbr1;

    .line 88
    .line 89
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 90
    .line 91
    iget-object v2, v0, Lpr1;->j:Lqy5;

    .line 92
    .line 93
    new-instance v3, Lce1;

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-direct {v3, v4, v0, v1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object v2, p0, Lpr1;->O0:Lwc4;

    .line 104
    .line 105
    iget v3, v2, Lwc4;->d:I

    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    if-eq v3, v4, :cond_5

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    if-ne v3, v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, Lm36;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    :cond_5
    iget-object v2, p0, Lpr1;->O0:Lwc4;

    .line 120
    .line 121
    const/4 v3, 0x2

    .line 122
    invoke-virtual {v2, v3}, Lwc4;->o(I)Lwc4;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    invoke-virtual {p0}, Lpr1;->h()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {p0, v5, p3, p1, p2}, Lpr1;->y(Lm36;IJ)Landroid/util/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v2, v5, v3}, Lpr1;->x(Lwc4;Lm36;Landroid/util/Pair;)Lwc4;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {p1, p2}, Lff6;->kk(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    iget-object v3, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 143
    .line 144
    iget-object v3, v3, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 145
    .line 146
    new-instance v6, Las1;

    .line 147
    .line 148
    invoke-direct {v6, v5, p3, v8, v9}, Las1;-><init>(Lm36;IJ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4, v6}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Loy5;->b()V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-virtual {p0, v2}, Lpr1;->j(Lwc4;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    move-object v1, v2

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x1

    .line 166
    move-object v0, p0

    .line 167
    move v8, p4

    .line 168
    invoke-virtual/range {v0 .. v8}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpr1;->aa()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lpr1;->ii(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lpr1;->z(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ba()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p0}, Lpr1;->v()Z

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
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lm36;->p()Z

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
    invoke-virtual {p0}, Lpr1;->h()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lpr1;->cc:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Lpr1;->dd:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Lm36;->e(IIZ)I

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
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lm36;->p()Z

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
    invoke-virtual {p0}, Lpr1;->h()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 79
    .line 80
    .line 81
    iget v7, p0, Lpr1;->cc:I

    .line 82
    .line 83
    if-ne v7, v3, :cond_4

    .line 84
    .line 85
    move v7, v4

    .line 86
    :cond_4
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, p0, Lpr1;->dd:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1, v7, v8}, Lm36;->e(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_1
    if-ne v0, v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-virtual {p0}, Lpr1;->h()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lpr1;->h()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, v5, v6, v0, v3}, Lpr1;->ab(JIZ)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {p0, v5, v6, v0, v4}, Lpr1;->ab(JIZ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    invoke-virtual {p0}, Lpr1;->t()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lm36;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Lpr1;->h()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v2, p0, Lpr1;->a:Lk36;

    .line 140
    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v7, v8}, Lm36;->m(ILk36;J)Lk36;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v0, v0, Lk36;->h:Z

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {p0}, Lpr1;->h()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v5, v6, v0, v4}, Lpr1;->ab(JIZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final bb()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0}, Lpr1;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lm36;->p()Z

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
    invoke-virtual {p0}, Lpr1;->h()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lpr1;->cc:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    :cond_2
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Lpr1;->dd:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5, v6}, Lm36;->k(IIZ)I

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
    invoke-virtual {p0}, Lpr1;->t()Z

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
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lm36;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lpr1;->h()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v10, p0, Lpr1;->a:Lk36;

    .line 88
    .line 89
    invoke-virtual {v1, v9, v10, v7, v8}, Lm36;->m(ILk36;J)Lk36;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lk36;->g:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-eqz v0, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lm36;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move v0, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0}, Lpr1;->h()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 117
    .line 118
    .line 119
    iget v7, p0, Lpr1;->cc:I

    .line 120
    .line 121
    if-ne v7, v3, :cond_6

    .line 122
    .line 123
    move v7, v4

    .line 124
    :cond_6
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 125
    .line 126
    .line 127
    iget-boolean v8, p0, Lpr1;->dd:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1, v7, v8}, Lm36;->k(IIZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_2
    if-ne v0, v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-virtual {p0}, Lpr1;->h()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Lpr1;->h()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v5, v6, v0, v3}, Lpr1;->ab(JIZ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    invoke-virtual {p0, v5, v6, v0, v4}, Lpr1;->ab(JIZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a
    :goto_3
    if-eqz v0, :cond_f

    .line 162
    .line 163
    invoke-virtual {p0}, Lpr1;->i()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 168
    .line 169
    .line 170
    iget-wide v9, p0, Lpr1;->x:J

    .line 171
    .line 172
    cmp-long v0, v0, v9

    .line 173
    .line 174
    if-gtz v0, :cond_f

    .line 175
    .line 176
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lm36;->p()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    move v0, v2

    .line 187
    goto :goto_4

    .line 188
    :cond_b
    invoke-virtual {p0}, Lpr1;->h()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 193
    .line 194
    .line 195
    iget v7, p0, Lpr1;->cc:I

    .line 196
    .line 197
    if-ne v7, v3, :cond_c

    .line 198
    .line 199
    move v7, v4

    .line 200
    :cond_c
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 201
    .line 202
    .line 203
    iget-boolean v8, p0, Lpr1;->dd:Z

    .line 204
    .line 205
    invoke-virtual {v0, v1, v7, v8}, Lm36;->k(IIZ)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_4
    if-ne v0, v2, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d
    invoke-virtual {p0}, Lpr1;->h()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-ne v0, v1, :cond_e

    .line 220
    .line 221
    invoke-virtual {p0}, Lpr1;->h()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p0, v5, v6, v0, v3}, Lpr1;->ab(JIZ)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    invoke-virtual {p0, v5, v6, v0, v4}, Lpr1;->ab(JIZ)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_f
    invoke-virtual {p0}, Lpr1;->h()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {p0, v7, v8, v0, v4}, Lpr1;->ab(JIZ)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final c(Lyf4;)Lag4;
    .locals 7

    .line 1
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpr1;->m(Lwc4;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lag4;

    .line 8
    .line 9
    iget-object v2, p0, Lpr1;->O0:Lwc4;

    .line 10
    .line 11
    iget-object v2, v2, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lm36;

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
    iget-object v2, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 22
    .line 23
    iget-object v6, v2, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lag4;-><init>(Lio/bidmachine/media3/exoplayer/a;Lyf4;Lm36;ILandroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final cc(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpr1;->g:[Lnw;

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
    iget v4, v5, Lnw;->b:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Lpr1;->c(Lyf4;)Lag4;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lag4;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lag4;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lag4;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lag4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lag4;->b()V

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
    iget-object v0, p0, Lpr1;->h:[Lnw;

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
    iget v5, v3, Lnw;->b:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Lpr1;->c(Lyf4;)Lag4;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lag4;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lag4;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lag4;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Lzc3;->i(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lag4;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lag4;->b()V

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

.method public final d()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm36;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm36;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lpr1;->oO:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 20
    .line 21
    iget-object v1, v0, Lwc4;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lso3;

    .line 24
    .line 25
    iget-wide v1, v1, Lso3;->d:J

    .line 26
    .line 27
    iget-object v3, v0, Lwc4;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lso3;

    .line 30
    .line 31
    iget-wide v3, v3, Lso3;->d:J

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lm36;

    .line 42
    .line 43
    invoke-virtual {p0}, Lpr1;->h()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object p0, p0, Lpr1;->a:Lk36;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, v2, v3}, Lm36;->m(ILk36;J)Lk36;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-wide v0, p0, Lk36;->l:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Lff6;->yy(J)J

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
    iget-object v4, p0, Lpr1;->O0:Lwc4;

    .line 63
    .line 64
    iget-object v4, v4, Lwc4;->q:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lso3;

    .line 67
    .line 68
    invoke-virtual {v4}, Lso3;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 75
    .line 76
    iget-object v1, v0, Lwc4;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lm36;

    .line 79
    .line 80
    iget-object v0, v0, Lwc4;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lso3;

    .line 83
    .line 84
    iget-object v0, v0, Lso3;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v4, p0, Lpr1;->o:Li36;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v4}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lpr1;->O0:Lwc4;

    .line 93
    .line 94
    iget-object v1, v1, Lwc4;->q:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lso3;

    .line 97
    .line 98
    iget v1, v1, Lso3;->b:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Li36;->d(I)J

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-wide v2, v0

    .line 105
    :goto_0
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 106
    .line 107
    iget-object v1, v0, Lwc4;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lm36;

    .line 110
    .line 111
    iget-object v0, v0, Lwc4;->q:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lso3;

    .line 114
    .line 115
    iget-object v0, v0, Lso3;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p0, p0, Lpr1;->o:Li36;

    .line 118
    .line 119
    invoke-virtual {v1, v0, p0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, Li36;->e:J

    .line 123
    .line 124
    add-long/2addr v2, v0

    .line 125
    invoke-static {v2, v3}, Lff6;->yy(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    return-wide v0
.end method

.method public final dd(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpr1;->rr:Z

    .line 3
    .line 4
    iput-object p1, p0, Lpr1;->pp:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lpr1;->z:Lgr1;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpr1;->pp:Landroid/view/SurfaceHolder;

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
    iget-object p1, p0, Lpr1;->pp:Landroid/view/SurfaceHolder;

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
    invoke-virtual {p0, v0, p1}, Lpr1;->z(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lpr1;->z(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(Lwc4;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lwc4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lso3;

    .line 4
    .line 5
    iget-wide v1, p1, Lwc4;->b:J

    .line 6
    .line 7
    iget-object v3, p1, Lwc4;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm36;

    .line 10
    .line 11
    invoke-virtual {v0}, Lso3;->b()Z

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
    check-cast v0, Lso3;

    .line 20
    .line 21
    iget-object v0, v0, Lso3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, p0, Lpr1;->o:Li36;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v4}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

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
    invoke-virtual {p0, p1}, Lpr1;->m(Lwc4;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p0, p0, Lpr1;->a:Lk36;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-virtual {v3, p1, p0, v0, v1}, Lm36;->m(ILk36;J)Lk36;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide p0, p0, Lk36;->k:J

    .line 50
    .line 51
    invoke-static {p0, p1}, Lff6;->yy(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    :cond_0
    iget-wide p0, v4, Li36;->e:J

    .line 57
    .line 58
    invoke-static {p0, p1}, Lff6;->yy(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {v1, v2}, Lff6;->yy(J)J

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
    invoke-virtual {p0, p1}, Lpr1;->j(Lwc4;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Lff6;->yy(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0
.end method

.method public final ee(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lpr1;->mm(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpr1;->v()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 11
    .line 12
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lso3;

    .line 15
    .line 16
    iget p0, p0, Lso3;->b:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final ff(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpr1;->cc:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lpr1;->cc:I

    .line 9
    .line 10
    iget-object v0, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lqy5;->b()Loy5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lqy5;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Loy5;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Loy5;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lf11;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, p1, v1}, Lf11;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lpr1;->m:Lz43;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lz43;->c(ILt43;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpr1;->kk()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lz43;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpr1;->v()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 11
    .line 12
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lso3;

    .line 15
    .line 16
    iget p0, p0, Lso3;->c:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final gg(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpr1;->dd:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lpr1;->dd:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lqy5;->b()Loy5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lqy5;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Loy5;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Loy5;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Liy;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p1, v1}, Liy;-><init>(ZI)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lpr1;->m:Lz43;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lz43;->c(ILt43;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpr1;->kk()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lz43;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpr1;->m(Lwc4;)I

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

.method public final hh(Lq66;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpr1;->i:Lp61;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lp61;->c()Le61;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lq66;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Le61;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Le61;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lp61;->g(Le61;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lc61;

    .line 31
    .line 32
    invoke-virtual {v0}, Lp61;->c()Le61;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lc61;-><init>(Le61;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lo66;->b(Lq66;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Le61;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Le61;-><init>(Lc61;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lp61;->g(Le61;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lg11;

    .line 51
    .line 52
    const/16 v1, 0xd

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 58
    .line 59
    const/16 p1, 0x13

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lz43;->f(ILt43;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpr1;->j(Lwc4;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lff6;->yy(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final ii(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpr1;->nn:Ljava/lang/Object;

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
    iget-wide v4, p0, Lpr1;->ba:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 23
    .line 24
    monitor-enter v6

    .line 25
    :try_start_0
    iget-boolean v7, v6, Lio/bidmachine/media3/exoplayer/a;->ab:Z

    .line 26
    .line 27
    if-nez v7, :cond_4

    .line 28
    .line 29
    iget-object v7, v6, Lio/bidmachine/media3/exoplayer/a;->j:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v6, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 48
    .line 49
    new-instance v9, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x1e

    .line 55
    .line 56
    invoke-virtual {v8, v10, v9}, Lqy5;->a(ILjava/lang/Object;)Loy5;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Loy5;->b()V

    .line 61
    .line 62
    .line 63
    cmp-long v2, v4, v2

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    new-instance v1, Lrq1;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-direct {v1, v7, v2}, Lrq1;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1, v4, v5}, Lio/bidmachine/media3/exoplayer/a;->l0Il(Lrw5;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v6

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    monitor-exit v6

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    monitor-exit v6

    .line 87
    :goto_3
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lpr1;->nn:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Lpr1;->oo:Landroid/view/Surface;

    .line 92
    .line 93
    if-ne v0, v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lpr1;->oo:Landroid/view/Surface;

    .line 100
    .line 101
    :cond_5
    iput-object p1, p0, Lpr1;->nn:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    new-instance p1, Lio/bidmachine/media3/exoplayer/ExoTimeoutException;

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {p1, v0}, Lio/bidmachine/media3/exoplayer/ExoTimeoutException;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    const/16 v2, 0x3eb

    .line 115
    .line 116
    invoke-direct {v0, v1, v2, p1}, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;-><init>(IILjava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lpr1;->jj(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void

    .line 123
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0
.end method

.method public final j(Lwc4;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lwc4;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm36;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide p0, p0, Lpr1;->oO:J

    .line 12
    .line 13
    invoke-static {p0, p1}, Lff6;->kk(J)J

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
    check-cast v2, Lso3;

    .line 32
    .line 33
    invoke-virtual {v2}, Lso3;->b()Z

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
    check-cast v2, Lm36;

    .line 43
    .line 44
    iget-object p1, p1, Lwc4;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lso3;

    .line 47
    .line 48
    iget-object p1, p1, Lso3;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lpr1;->o:Li36;

    .line 51
    .line 52
    invoke-virtual {v2, p1, p0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 53
    .line 54
    .line 55
    iget-wide p0, p0, Li36;->e:J

    .line 56
    .line 57
    add-long/2addr v0, p0

    .line 58
    return-wide v0
.end method

.method public final jj(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 2
    .line 3
    iget-object v1, v0, Lwc4;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lso3;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwc4;->e(Lso3;)Lwc4;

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
    invoke-static {v0, v1}, Lpr1;->w(Lwc4;I)Lwc4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lwc4;->l(Lio/bidmachine/media3/exoplayer/ExoPlaybackException;)Lwc4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    iget p1, p0, Lpr1;->ee:I

    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    iput p1, p0, Lpr1;->ee:I

    .line 35
    .line 36
    iget-object p1, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 37
    .line 38
    iget-object p1, p1, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lqy5;->b()Loy5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p1, p1, Lqy5;->a:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Loy5;->a:Landroid/os/Message;

    .line 55
    .line 56
    invoke-virtual {v0}, Loy5;->b()V

    .line 57
    .line 58
    .line 59
    const/4 v9, -0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x5

    .line 64
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    move-object v2, p0

    .line 70
    invoke-virtual/range {v2 .. v10}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k()Lm36;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm36;

    .line 9
    .line 10
    return-object p0
.end method

.method public final kk()V
    .locals 15

    .line 1
    iget-object v0, p0, Lpr1;->kk:Lod4;

    .line 2
    .line 3
    sget v1, Lff6;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lpr1;->f:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpr1;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lpr1;->a:Lk36;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lm36;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lpr1;->h()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lm36;->m(ILk36;J)Lk36;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lk36;->g:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v9

    .line 42
    :goto_0
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lm36;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Lpr1;->h()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 60
    .line 61
    .line 62
    iget v12, v1, Lpr1;->cc:I

    .line 63
    .line 64
    if-ne v12, v8, :cond_2

    .line 65
    .line 66
    move v12, v9

    .line 67
    :cond_2
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 68
    .line 69
    .line 70
    iget-boolean v13, v1, Lpr1;->dd:Z

    .line 71
    .line 72
    invoke-virtual {v5, v10, v12, v13}, Lm36;->k(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    move v5, v8

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v9

    .line 81
    :goto_2
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lm36;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v1}, Lpr1;->h()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 98
    .line 99
    .line 100
    iget v13, v1, Lpr1;->cc:I

    .line 101
    .line 102
    if-ne v13, v8, :cond_5

    .line 103
    .line 104
    move v13, v9

    .line 105
    :cond_5
    invoke-virtual {v1}, Lpr1;->pp()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v1, Lpr1;->dd:Z

    .line 109
    .line 110
    invoke-virtual {v10, v12, v13, v14}, Lm36;->e(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_3
    if-eq v10, v11, :cond_6

    .line 115
    .line 116
    move v10, v8

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v10, v9

    .line 119
    :goto_4
    invoke-virtual {v1}, Lpr1;->t()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lm36;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Lpr1;->h()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v12, v13, v3, v6, v7}, Lm36;->m(ILk36;J)Lk36;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-boolean v3, v3, Lk36;->h:Z

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    move v3, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, v9

    .line 148
    :goto_5
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lm36;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v6, Ljy1;

    .line 157
    .line 158
    invoke-direct {v6, v9}, Ljy1;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iget-object v7, p0, Lpr1;->c:Lod4;

    .line 162
    .line 163
    iget-object v7, v7, Lod4;->a:Lky1;

    .line 164
    .line 165
    move v12, v9

    .line 166
    :goto_6
    iget-object v13, v7, Lky1;->a:Landroid/util/SparseBooleanArray;

    .line 167
    .line 168
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-ge v12, v13, :cond_8

    .line 173
    .line 174
    invoke-virtual {v7, v12}, Lky1;->a(I)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v6, v13}, Ljy1;->a(I)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v12, v12, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    if-nez v2, :cond_9

    .line 185
    .line 186
    const/4 v7, 0x4

    .line 187
    invoke-virtual {v6, v7}, Ljy1;->a(I)V

    .line 188
    .line 189
    .line 190
    :cond_9
    if-eqz v4, :cond_a

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    move v7, v8

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    move v7, v9

    .line 197
    :goto_7
    if-eqz v7, :cond_b

    .line 198
    .line 199
    const/4 v7, 0x5

    .line 200
    invoke-virtual {v6, v7}, Ljy1;->a(I)V

    .line 201
    .line 202
    .line 203
    :cond_b
    if-eqz v5, :cond_c

    .line 204
    .line 205
    if-nez v2, :cond_c

    .line 206
    .line 207
    move v7, v8

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    move v7, v9

    .line 210
    :goto_8
    if-eqz v7, :cond_d

    .line 211
    .line 212
    const/4 v7, 0x6

    .line 213
    invoke-virtual {v6, v7}, Ljy1;->a(I)V

    .line 214
    .line 215
    .line 216
    :cond_d
    if-nez v1, :cond_f

    .line 217
    .line 218
    if-nez v5, :cond_e

    .line 219
    .line 220
    if-eqz v11, :cond_e

    .line 221
    .line 222
    if-eqz v4, :cond_f

    .line 223
    .line 224
    :cond_e
    if-nez v2, :cond_f

    .line 225
    .line 226
    move v5, v8

    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move v5, v9

    .line 229
    :goto_9
    if-eqz v5, :cond_10

    .line 230
    .line 231
    const/4 v5, 0x7

    .line 232
    invoke-virtual {v6, v5}, Ljy1;->a(I)V

    .line 233
    .line 234
    .line 235
    :cond_10
    if-eqz v10, :cond_11

    .line 236
    .line 237
    if-nez v2, :cond_11

    .line 238
    .line 239
    move v5, v8

    .line 240
    goto :goto_a

    .line 241
    :cond_11
    move v5, v9

    .line 242
    :goto_a
    if-eqz v5, :cond_12

    .line 243
    .line 244
    const/16 v5, 0x8

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Ljy1;->a(I)V

    .line 247
    .line 248
    .line 249
    :cond_12
    if-nez v1, :cond_14

    .line 250
    .line 251
    if-nez v10, :cond_13

    .line 252
    .line 253
    if-eqz v11, :cond_14

    .line 254
    .line 255
    if-eqz v3, :cond_14

    .line 256
    .line 257
    :cond_13
    if-nez v2, :cond_14

    .line 258
    .line 259
    move v1, v8

    .line 260
    goto :goto_b

    .line 261
    :cond_14
    move v1, v9

    .line 262
    :goto_b
    if-eqz v1, :cond_15

    .line 263
    .line 264
    const/16 v1, 0x9

    .line 265
    .line 266
    invoke-virtual {v6, v1}, Ljy1;->a(I)V

    .line 267
    .line 268
    .line 269
    :cond_15
    if-nez v2, :cond_16

    .line 270
    .line 271
    const/16 v1, 0xa

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Ljy1;->a(I)V

    .line 274
    .line 275
    .line 276
    :cond_16
    if-eqz v4, :cond_17

    .line 277
    .line 278
    if-nez v2, :cond_17

    .line 279
    .line 280
    move v1, v8

    .line 281
    goto :goto_c

    .line 282
    :cond_17
    move v1, v9

    .line 283
    :goto_c
    if-eqz v1, :cond_18

    .line 284
    .line 285
    const/16 v1, 0xb

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Ljy1;->a(I)V

    .line 288
    .line 289
    .line 290
    :cond_18
    if-eqz v4, :cond_19

    .line 291
    .line 292
    if-nez v2, :cond_19

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_19
    move v8, v9

    .line 296
    :goto_d
    if-eqz v8, :cond_1a

    .line 297
    .line 298
    const/16 v1, 0xc

    .line 299
    .line 300
    invoke-virtual {v6, v1}, Ljy1;->a(I)V

    .line 301
    .line 302
    .line 303
    :cond_1a
    new-instance v1, Lod4;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljy1;->b()Lky1;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v1, v2}, Lod4;-><init>(Lky1;)V

    .line 310
    .line 311
    .line 312
    iput-object v1, p0, Lpr1;->kk:Lod4;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lod4;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_1b

    .line 319
    .line 320
    new-instance v0, Lbr1;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lbr1;-><init>(Lpr1;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 326
    .line 327
    const/16 v1, 0xd

    .line 328
    .line 329
    invoke-virtual {p0, v1, v0}, Lz43;->c(ILt43;)V

    .line 330
    .line 331
    .line 332
    :cond_1b
    return-void
.end method

.method public final l()La76;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu66;

    .line 9
    .line 10
    iget-object p0, p0, Lu66;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La76;

    .line 13
    .line 14
    return-object p0
.end method

.method public final m(Lwc4;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lwc4;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm36;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lpr1;->Oo:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p1, Lwc4;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lm36;

    .line 17
    .line 18
    iget-object p1, p1, Lwc4;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lso3;

    .line 21
    .line 22
    iget-object p1, p1, Lso3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lpr1;->o:Li36;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget p0, p0, Li36;->c:I

    .line 31
    .line 32
    return p0
.end method

.method public final mm(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 2
    .line 3
    iget v1, v0, Lwc4;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lwc4;->g:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lwc4;->h:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lpr1;->ee:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lpr1;->ee:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lwc4;->j:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lwc4;->a()Lwc4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lwc4;->i(IIZ)Lwc4;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lpr1;->l:Lio/bidmachine/media3/exoplayer/a;

    .line 45
    .line 46
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lqy5;->b()Loy5;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lqy5;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Loy5;->a:Landroid/os/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Loy5;->b()V

    .line 64
    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v12}, Lpr1;->nn(Lwc4;IZIJIZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final n()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpr1;->v()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 11
    .line 12
    iget-object v1, v0, Lwc4;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lso3;

    .line 15
    .line 16
    iget-object v0, v0, Lwc4;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lm36;

    .line 19
    .line 20
    iget-object v2, v1, Lso3;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lpr1;->o:Li36;

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lso3;->b:I

    .line 28
    .line 29
    iget v1, v1, Lso3;->c:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Li36;->a(II)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lff6;->yy(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lm36;->p()Z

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
    invoke-virtual {p0}, Lpr1;->h()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object p0, p0, Lpr1;->a:Lk36;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0, v2, v3}, Lm36;->m(ILk36;J)Lk36;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-wide v0, p0, Lk36;->l:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Lff6;->yy(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0
.end method

.method public final nn(Lwc4;IZIJIZ)V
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
    iget-object v3, v0, Lpr1;->O0:Lwc4;

    .line 8
    .line 9
    iput-object v1, v0, Lpr1;->O0:Lwc4;

    .line 10
    .line 11
    iget-object v4, v3, Lwc4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lm36;

    .line 14
    .line 15
    iget-object v5, v1, Lwc4;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lm36;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lm36;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Lpr1;->a:Lk36;

    .line 24
    .line 25
    iget-object v6, v0, Lpr1;->o:Li36;

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, v3, Lwc4;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Lm36;

    .line 35
    .line 36
    iget-object v10, v3, Lwc4;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Lso3;

    .line 39
    .line 40
    iget-object v11, v1, Lwc4;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Lm36;

    .line 43
    .line 44
    iget-object v12, v1, Lwc4;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v12, Lso3;

    .line 47
    .line 48
    invoke-virtual {v11}, Lm36;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x2

    .line 55
    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v18, 0x3

    .line 59
    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v9}, Lm36;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_0

    .line 67
    .line 68
    new-instance v5, Landroid/util/Pair;

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    invoke-virtual {v11}, Lm36;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual {v9}, Lm36;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eq v13, v7, :cond_1

    .line 86
    .line 87
    new-instance v5, Landroid/util/Pair;

    .line 88
    .line 89
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    iget-object v7, v10, Lso3;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v9, v7, v6}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget v7, v7, Li36;->c:I

    .line 107
    .line 108
    invoke-virtual {v9, v7, v5, v14, v15}, Lm36;->m(ILk36;J)Lk36;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v7, v7, Lk36;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v9, v12, Lso3;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v11, v9, v6}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget v6, v6, Li36;->c:I

    .line 121
    .line 122
    invoke-virtual {v11, v6, v5, v14, v15}, Lm36;->m(ILk36;J)Lk36;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v5, v5, Lk36;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    if-eqz p3, :cond_2

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    if-eqz p3, :cond_3

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    if-ne v2, v5, :cond_3

    .line 144
    .line 145
    move/from16 v5, v17

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    if-nez v4, :cond_4

    .line 149
    .line 150
    move/from16 v5, v18

    .line 151
    .line 152
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 153
    .line 154
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v5, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {}, Ll57;->n()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    if-eqz p3, :cond_6

    .line 170
    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    iget-wide v5, v10, Lso3;->d:J

    .line 174
    .line 175
    iget-wide v9, v12, Lso3;->d:J

    .line 176
    .line 177
    cmp-long v5, v5, v9

    .line 178
    .line 179
    if-gez v5, :cond_6

    .line 180
    .line 181
    new-instance v5, Landroid/util/Pair;

    .line 182
    .line 183
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    if-eqz p3, :cond_7

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    if-ne v2, v5, :cond_7

    .line 197
    .line 198
    if-eqz p8, :cond_7

    .line 199
    .line 200
    new-instance v5, Landroid/util/Pair;

    .line 201
    .line 202
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 213
    .line 214
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v6, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    iget-object v8, v1, Lwc4;->o:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, Lm36;

    .line 240
    .line 241
    invoke-virtual {v8}, Lm36;->p()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_8

    .line 246
    .line 247
    iget-object v8, v1, Lwc4;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v8, Lm36;

    .line 250
    .line 251
    iget-object v9, v1, Lwc4;->p:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v9, Lso3;

    .line 254
    .line 255
    iget-object v9, v9, Lso3;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v10, v0, Lpr1;->o:Li36;

    .line 258
    .line 259
    invoke-virtual {v8, v9, v10}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iget v8, v8, Li36;->c:I

    .line 264
    .line 265
    iget-object v9, v1, Lwc4;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v9, Lm36;

    .line 268
    .line 269
    iget-object v10, v0, Lpr1;->a:Lk36;

    .line 270
    .line 271
    invoke-virtual {v9, v8, v10, v14, v15}, Lm36;->m(ILk36;J)Lk36;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget-object v8, v8, Lk36;->b:Ltk3;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    const/4 v8, 0x0

    .line 279
    :goto_2
    sget-object v9, Lal3;->O:Lal3;

    .line 280
    .line 281
    iput-object v9, v0, Lpr1;->ll:Lal3;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    const/4 v8, 0x0

    .line 285
    :goto_3
    if-nez v6, :cond_a

    .line 286
    .line 287
    iget-object v9, v3, Lwc4;->f:Ljava/util/List;

    .line 288
    .line 289
    iget-object v10, v1, Lwc4;->f:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_d

    .line 296
    .line 297
    :cond_a
    iget-object v9, v0, Lpr1;->ll:Lal3;

    .line 298
    .line 299
    invoke-virtual {v9}, Lal3;->a()Lyk3;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget-object v10, v1, Lwc4;->f:Ljava/util/List;

    .line 304
    .line 305
    move/from16 v11, v16

    .line 306
    .line 307
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-ge v11, v12, :cond_c

    .line 312
    .line 313
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Lps3;

    .line 318
    .line 319
    move/from16 v13, v16

    .line 320
    .line 321
    :goto_5
    iget-object v7, v12, Lps3;->a:[Lns3;

    .line 322
    .line 323
    array-length v14, v7

    .line 324
    if-ge v13, v14, :cond_b

    .line 325
    .line 326
    aget-object v7, v7, v13

    .line 327
    .line 328
    invoke-interface {v7, v9}, Lns3;->c(Lyk3;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v13, v13, 0x1

    .line 332
    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    new-instance v7, Lal3;

    .line 342
    .line 343
    invoke-direct {v7, v9}, Lal3;-><init>(Lyk3;)V

    .line 344
    .line 345
    .line 346
    iput-object v7, v0, Lpr1;->ll:Lal3;

    .line 347
    .line 348
    :cond_d
    invoke-virtual {v0}, Lpr1;->a()Lal3;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    iget-object v9, v0, Lpr1;->mm:Lal3;

    .line 353
    .line 354
    invoke-virtual {v7, v9}, Lal3;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    iput-object v7, v0, Lpr1;->mm:Lal3;

    .line 359
    .line 360
    iget-boolean v7, v3, Lwc4;->g:Z

    .line 361
    .line 362
    iget-boolean v10, v1, Lwc4;->g:Z

    .line 363
    .line 364
    if-eq v7, v10, :cond_e

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    goto :goto_6

    .line 368
    :cond_e
    move/from16 v7, v16

    .line 369
    .line 370
    :goto_6
    iget v10, v3, Lwc4;->d:I

    .line 371
    .line 372
    iget v11, v1, Lwc4;->d:I

    .line 373
    .line 374
    if-eq v10, v11, :cond_f

    .line 375
    .line 376
    const/4 v10, 0x1

    .line 377
    goto :goto_7

    .line 378
    :cond_f
    move/from16 v10, v16

    .line 379
    .line 380
    :goto_7
    if-nez v10, :cond_10

    .line 381
    .line 382
    if-eqz v7, :cond_11

    .line 383
    .line 384
    :cond_10
    invoke-virtual {v0}, Lpr1;->oo()V

    .line 385
    .line 386
    .line 387
    :cond_11
    iget-boolean v11, v3, Lwc4;->e:Z

    .line 388
    .line 389
    iget-boolean v12, v1, Lwc4;->e:Z

    .line 390
    .line 391
    if-eq v11, v12, :cond_12

    .line 392
    .line 393
    const/4 v11, 0x1

    .line 394
    goto :goto_8

    .line 395
    :cond_12
    move/from16 v11, v16

    .line 396
    .line 397
    :goto_8
    if-nez v4, :cond_13

    .line 398
    .line 399
    iget-object v4, v0, Lpr1;->m:Lz43;

    .line 400
    .line 401
    new-instance v12, Lt5;

    .line 402
    .line 403
    move/from16 v13, p2

    .line 404
    .line 405
    move/from16 v14, v17

    .line 406
    .line 407
    invoke-direct {v12, v1, v13, v14}, Lt5;-><init>(Ljava/lang/Object;II)V

    .line 408
    .line 409
    .line 410
    move/from16 v13, v16

    .line 411
    .line 412
    invoke-virtual {v4, v13, v12}, Lz43;->c(ILt43;)V

    .line 413
    .line 414
    .line 415
    :cond_13
    if-eqz p3, :cond_1b

    .line 416
    .line 417
    new-instance v4, Li36;

    .line 418
    .line 419
    invoke-direct {v4}, Li36;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v12, v3, Lwc4;->o:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v12, Lm36;

    .line 425
    .line 426
    invoke-virtual {v12}, Lm36;->p()Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-nez v12, :cond_14

    .line 431
    .line 432
    iget-object v12, v3, Lwc4;->p:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v12, Lso3;

    .line 435
    .line 436
    iget-object v12, v12, Lso3;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v13, v3, Lwc4;->o:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v13, Lm36;

    .line 441
    .line 442
    invoke-virtual {v13, v12, v4}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 443
    .line 444
    .line 445
    iget v13, v4, Li36;->c:I

    .line 446
    .line 447
    iget-object v14, v3, Lwc4;->o:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v14, Lm36;

    .line 450
    .line 451
    invoke-virtual {v14, v12}, Lm36;->b(Ljava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    iget-object v15, v3, Lwc4;->o:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v15, Lm36;

    .line 458
    .line 459
    move/from16 v19, v6

    .line 460
    .line 461
    iget-object v6, v0, Lpr1;->a:Lk36;

    .line 462
    .line 463
    move/from16 v20, v9

    .line 464
    .line 465
    move/from16 v21, v10

    .line 466
    .line 467
    const-wide/16 v9, 0x0

    .line 468
    .line 469
    invoke-virtual {v15, v13, v6, v9, v10}, Lm36;->m(ILk36;J)Lk36;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    iget-object v6, v6, Lk36;->a:Ljava/lang/Object;

    .line 474
    .line 475
    iget-object v9, v0, Lpr1;->a:Lk36;

    .line 476
    .line 477
    iget-object v9, v9, Lk36;->b:Ltk3;

    .line 478
    .line 479
    move-object/from16 v23, v6

    .line 480
    .line 481
    move-object/from16 v25, v9

    .line 482
    .line 483
    move-object/from16 v26, v12

    .line 484
    .line 485
    move/from16 v24, v13

    .line 486
    .line 487
    move/from16 v27, v14

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_14
    move/from16 v19, v6

    .line 491
    .line 492
    move/from16 v20, v9

    .line 493
    .line 494
    move/from16 v21, v10

    .line 495
    .line 496
    move/from16 v24, p7

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, -0x1

    .line 505
    .line 506
    :goto_9
    iget-object v6, v3, Lwc4;->p:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v6, Lso3;

    .line 509
    .line 510
    if-nez v2, :cond_17

    .line 511
    .line 512
    invoke-virtual {v6}, Lso3;->b()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    iget-object v9, v3, Lwc4;->p:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v9, Lso3;

    .line 519
    .line 520
    if-eqz v6, :cond_15

    .line 521
    .line 522
    iget v6, v9, Lso3;->b:I

    .line 523
    .line 524
    iget v9, v9, Lso3;->c:I

    .line 525
    .line 526
    invoke-virtual {v4, v6, v9}, Li36;->a(II)J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    invoke-static {v3}, Lpr1;->q(Lwc4;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v12

    .line 534
    goto :goto_c

    .line 535
    :cond_15
    iget v6, v9, Lso3;->e:I

    .line 536
    .line 537
    const/4 v9, -0x1

    .line 538
    if-eq v6, v9, :cond_16

    .line 539
    .line 540
    iget-object v4, v0, Lpr1;->O0:Lwc4;

    .line 541
    .line 542
    invoke-static {v4}, Lpr1;->q(Lwc4;)J

    .line 543
    .line 544
    .line 545
    move-result-wide v9

    .line 546
    :goto_a
    move-wide v12, v9

    .line 547
    goto :goto_c

    .line 548
    :cond_16
    iget-wide v9, v4, Li36;->e:J

    .line 549
    .line 550
    iget-wide v12, v4, Li36;->d:J

    .line 551
    .line 552
    :goto_b
    add-long/2addr v9, v12

    .line 553
    goto :goto_a

    .line 554
    :cond_17
    invoke-virtual {v6}, Lso3;->b()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_18

    .line 559
    .line 560
    iget-wide v9, v3, Lwc4;->m:J

    .line 561
    .line 562
    invoke-static {v3}, Lpr1;->q(Lwc4;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v12

    .line 566
    goto :goto_c

    .line 567
    :cond_18
    iget-wide v9, v4, Li36;->e:J

    .line 568
    .line 569
    iget-wide v12, v3, Lwc4;->m:J

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :goto_c
    new-instance v22, Lud4;

    .line 573
    .line 574
    invoke-static {v9, v10}, Lff6;->yy(J)J

    .line 575
    .line 576
    .line 577
    move-result-wide v28

    .line 578
    invoke-static {v12, v13}, Lff6;->yy(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v30

    .line 582
    iget-object v4, v3, Lwc4;->p:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v4, Lso3;

    .line 585
    .line 586
    iget v6, v4, Lso3;->b:I

    .line 587
    .line 588
    iget v4, v4, Lso3;->c:I

    .line 589
    .line 590
    move/from16 v33, v4

    .line 591
    .line 592
    move/from16 v32, v6

    .line 593
    .line 594
    invoke-direct/range {v22 .. v33}, Lud4;-><init>(Ljava/lang/Object;ILtk3;Ljava/lang/Object;IJJII)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v4, v22

    .line 598
    .line 599
    iget-object v6, v0, Lpr1;->a:Lk36;

    .line 600
    .line 601
    invoke-virtual {v0}, Lpr1;->h()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    iget-object v10, v0, Lpr1;->O0:Lwc4;

    .line 606
    .line 607
    iget-object v10, v10, Lwc4;->o:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v10, Lm36;

    .line 610
    .line 611
    invoke-virtual {v10}, Lm36;->p()Z

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-nez v10, :cond_19

    .line 616
    .line 617
    iget-object v10, v0, Lpr1;->O0:Lwc4;

    .line 618
    .line 619
    iget-object v12, v10, Lwc4;->p:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v12, Lso3;

    .line 622
    .line 623
    iget-object v12, v12, Lso3;->a:Ljava/lang/Object;

    .line 624
    .line 625
    iget-object v10, v10, Lwc4;->o:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v10, Lm36;

    .line 628
    .line 629
    iget-object v13, v0, Lpr1;->o:Li36;

    .line 630
    .line 631
    invoke-virtual {v10, v12, v13}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 632
    .line 633
    .line 634
    iget-object v10, v0, Lpr1;->O0:Lwc4;

    .line 635
    .line 636
    iget-object v10, v10, Lwc4;->o:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v10, Lm36;

    .line 639
    .line 640
    invoke-virtual {v10, v12}, Lm36;->b(Ljava/lang/Object;)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    iget-object v13, v0, Lpr1;->O0:Lwc4;

    .line 645
    .line 646
    iget-object v13, v13, Lwc4;->o:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v13, Lm36;

    .line 649
    .line 650
    const-wide/16 v14, 0x0

    .line 651
    .line 652
    invoke-virtual {v13, v9, v6, v14, v15}, Lm36;->m(ILk36;J)Lk36;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    iget-object v13, v13, Lk36;->a:Ljava/lang/Object;

    .line 657
    .line 658
    iget-object v6, v6, Lk36;->b:Ltk3;

    .line 659
    .line 660
    move-object/from16 v25, v6

    .line 661
    .line 662
    move/from16 v27, v10

    .line 663
    .line 664
    move-object/from16 v26, v12

    .line 665
    .line 666
    move-object/from16 v23, v13

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_19
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, -0x1

    .line 676
    .line 677
    :goto_d
    invoke-static/range {p5 .. p6}, Lff6;->yy(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v28

    .line 681
    new-instance v22, Lud4;

    .line 682
    .line 683
    iget-object v6, v0, Lpr1;->O0:Lwc4;

    .line 684
    .line 685
    iget-object v6, v6, Lwc4;->p:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v6, Lso3;

    .line 688
    .line 689
    invoke-virtual {v6}, Lso3;->b()Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_1a

    .line 694
    .line 695
    iget-object v6, v0, Lpr1;->O0:Lwc4;

    .line 696
    .line 697
    invoke-static {v6}, Lpr1;->q(Lwc4;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v12

    .line 701
    invoke-static {v12, v13}, Lff6;->yy(J)J

    .line 702
    .line 703
    .line 704
    move-result-wide v12

    .line 705
    move-wide/from16 v30, v12

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_1a
    move-wide/from16 v30, v28

    .line 709
    .line 710
    :goto_e
    iget-object v6, v0, Lpr1;->O0:Lwc4;

    .line 711
    .line 712
    iget-object v6, v6, Lwc4;->p:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v6, Lso3;

    .line 715
    .line 716
    iget v10, v6, Lso3;->b:I

    .line 717
    .line 718
    iget v6, v6, Lso3;->c:I

    .line 719
    .line 720
    move/from16 v33, v6

    .line 721
    .line 722
    move/from16 v24, v9

    .line 723
    .line 724
    move/from16 v32, v10

    .line 725
    .line 726
    invoke-direct/range {v22 .. v33}, Lud4;-><init>(Ljava/lang/Object;ILtk3;Ljava/lang/Object;IJJII)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v6, v22

    .line 730
    .line 731
    iget-object v9, v0, Lpr1;->m:Lz43;

    .line 732
    .line 733
    new-instance v10, Lcr1;

    .line 734
    .line 735
    const/4 v12, 0x1

    .line 736
    invoke-direct {v10, v2, v4, v6, v12}, Lcr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 737
    .line 738
    .line 739
    const/16 v2, 0xb

    .line 740
    .line 741
    invoke-virtual {v9, v2, v10}, Lz43;->c(ILt43;)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1b
    move/from16 v19, v6

    .line 746
    .line 747
    move/from16 v20, v9

    .line 748
    .line 749
    move/from16 v21, v10

    .line 750
    .line 751
    const/4 v12, 0x1

    .line 752
    :goto_f
    const/4 v2, 0x4

    .line 753
    if-eqz v19, :cond_1c

    .line 754
    .line 755
    iget-object v4, v0, Lpr1;->m:Lz43;

    .line 756
    .line 757
    new-instance v6, Lt5;

    .line 758
    .line 759
    invoke-direct {v6, v8, v5, v2}, Lt5;-><init>(Ljava/lang/Object;II)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v12, v6}, Lz43;->c(ILt43;)V

    .line 763
    .line 764
    .line 765
    :cond_1c
    iget-object v4, v3, Lwc4;->r:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v4, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 768
    .line 769
    iget-object v5, v1, Lwc4;->r:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v5, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 772
    .line 773
    if-eq v4, v5, :cond_1d

    .line 774
    .line 775
    iget-object v4, v0, Lpr1;->m:Lz43;

    .line 776
    .line 777
    new-instance v5, Lwq1;

    .line 778
    .line 779
    const/4 v13, 0x0

    .line 780
    invoke-direct {v5, v1, v13}, Lwq1;-><init>(Lwc4;I)V

    .line 781
    .line 782
    .line 783
    const/16 v6, 0xa

    .line 784
    .line 785
    invoke-virtual {v4, v6, v5}, Lz43;->c(ILt43;)V

    .line 786
    .line 787
    .line 788
    iget-object v4, v1, Lwc4;->r:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v4, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 791
    .line 792
    if-eqz v4, :cond_1d

    .line 793
    .line 794
    iget-object v4, v0, Lpr1;->m:Lz43;

    .line 795
    .line 796
    new-instance v5, Lwq1;

    .line 797
    .line 798
    const/4 v12, 0x1

    .line 799
    invoke-direct {v5, v1, v12}, Lwq1;-><init>(Lwc4;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v6, v5}, Lz43;->c(ILt43;)V

    .line 803
    .line 804
    .line 805
    :cond_1d
    iget-object v4, v3, Lwc4;->t:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v4, Lu66;

    .line 808
    .line 809
    iget-object v5, v1, Lwc4;->t:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v5, Lu66;

    .line 812
    .line 813
    if-eq v4, v5, :cond_1e

    .line 814
    .line 815
    iget-object v4, v0, Lpr1;->i:Lp61;

    .line 816
    .line 817
    iget-object v5, v5, Lu66;->c:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    check-cast v5, Lse3;

    .line 823
    .line 824
    iget-object v4, v0, Lpr1;->m:Lz43;

    .line 825
    .line 826
    new-instance v5, Lwq1;

    .line 827
    .line 828
    const/4 v14, 0x2

    .line 829
    invoke-direct {v5, v1, v14}, Lwq1;-><init>(Lwc4;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v14, v5}, Lz43;->c(ILt43;)V

    .line 833
    .line 834
    .line 835
    :cond_1e
    const/16 v4, 0xc

    .line 836
    .line 837
    if-nez v20, :cond_1f

    .line 838
    .line 839
    iget-object v5, v0, Lpr1;->mm:Lal3;

    .line 840
    .line 841
    iget-object v6, v0, Lpr1;->m:Lz43;

    .line 842
    .line 843
    new-instance v8, Lg11;

    .line 844
    .line 845
    invoke-direct {v8, v5, v4}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    const/16 v5, 0xe

    .line 849
    .line 850
    invoke-virtual {v6, v5, v8}, Lz43;->c(ILt43;)V

    .line 851
    .line 852
    .line 853
    :cond_1f
    if-eqz v11, :cond_20

    .line 854
    .line 855
    iget-object v5, v0, Lpr1;->m:Lz43;

    .line 856
    .line 857
    new-instance v6, Lwq1;

    .line 858
    .line 859
    move/from16 v8, v18

    .line 860
    .line 861
    invoke-direct {v6, v1, v8}, Lwq1;-><init>(Lwc4;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v5, v8, v6}, Lz43;->c(ILt43;)V

    .line 865
    .line 866
    .line 867
    :cond_20
    if-nez v21, :cond_21

    .line 868
    .line 869
    if-eqz v7, :cond_22

    .line 870
    .line 871
    :cond_21
    iget-object v5, v0, Lpr1;->m:Lz43;

    .line 872
    .line 873
    new-instance v6, Lwq1;

    .line 874
    .line 875
    invoke-direct {v6, v1, v2}, Lwq1;-><init>(Lwc4;I)V

    .line 876
    .line 877
    .line 878
    const/4 v9, -0x1

    .line 879
    invoke-virtual {v5, v9, v6}, Lz43;->c(ILt43;)V

    .line 880
    .line 881
    .line 882
    :cond_22
    const/4 v5, 0x5

    .line 883
    if-eqz v21, :cond_23

    .line 884
    .line 885
    iget-object v6, v0, Lpr1;->m:Lz43;

    .line 886
    .line 887
    new-instance v8, Lwq1;

    .line 888
    .line 889
    invoke-direct {v8, v1, v5}, Lwq1;-><init>(Lwc4;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6, v2, v8}, Lz43;->c(ILt43;)V

    .line 893
    .line 894
    .line 895
    :cond_23
    const/4 v2, 0x6

    .line 896
    if-nez v7, :cond_24

    .line 897
    .line 898
    iget v6, v3, Lwc4;->h:I

    .line 899
    .line 900
    iget v7, v1, Lwc4;->h:I

    .line 901
    .line 902
    if-eq v6, v7, :cond_25

    .line 903
    .line 904
    :cond_24
    iget-object v6, v0, Lpr1;->m:Lz43;

    .line 905
    .line 906
    new-instance v7, Lwq1;

    .line 907
    .line 908
    invoke-direct {v7, v1, v2}, Lwq1;-><init>(Lwc4;I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v6, v5, v7}, Lz43;->c(ILt43;)V

    .line 912
    .line 913
    .line 914
    :cond_25
    iget v5, v3, Lwc4;->i:I

    .line 915
    .line 916
    iget v6, v1, Lwc4;->i:I

    .line 917
    .line 918
    const/4 v7, 0x7

    .line 919
    if-eq v5, v6, :cond_26

    .line 920
    .line 921
    iget-object v5, v0, Lpr1;->m:Lz43;

    .line 922
    .line 923
    new-instance v6, Lwq1;

    .line 924
    .line 925
    invoke-direct {v6, v1, v7}, Lwq1;-><init>(Lwc4;I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v2, v6}, Lz43;->c(ILt43;)V

    .line 929
    .line 930
    .line 931
    :cond_26
    invoke-virtual {v3}, Lwc4;->w()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-virtual {v1}, Lwc4;->w()Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    if-eq v2, v5, :cond_27

    .line 940
    .line 941
    iget-object v2, v0, Lpr1;->m:Lz43;

    .line 942
    .line 943
    new-instance v5, Lwq1;

    .line 944
    .line 945
    const/16 v6, 0x8

    .line 946
    .line 947
    invoke-direct {v5, v1, v6}, Lwq1;-><init>(Lwc4;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v7, v5}, Lz43;->c(ILt43;)V

    .line 951
    .line 952
    .line 953
    :cond_27
    iget-object v2, v3, Lwc4;->u:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lad4;

    .line 956
    .line 957
    iget-object v5, v1, Lwc4;->u:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v5, Lad4;

    .line 960
    .line 961
    invoke-virtual {v2, v5}, Lad4;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-nez v2, :cond_28

    .line 966
    .line 967
    iget-object v2, v0, Lpr1;->m:Lz43;

    .line 968
    .line 969
    new-instance v5, Lwq1;

    .line 970
    .line 971
    const/16 v6, 0x9

    .line 972
    .line 973
    invoke-direct {v5, v1, v6}, Lwq1;-><init>(Lwc4;I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v4, v5}, Lz43;->c(ILt43;)V

    .line 977
    .line 978
    .line 979
    :cond_28
    invoke-virtual {v0}, Lpr1;->kk()V

    .line 980
    .line 981
    .line 982
    iget-object v2, v0, Lpr1;->m:Lz43;

    .line 983
    .line 984
    invoke-virtual {v2}, Lz43;->b()V

    .line 985
    .line 986
    .line 987
    iget-boolean v2, v3, Lwc4;->j:Z

    .line 988
    .line 989
    iget-boolean v1, v1, Lwc4;->j:Z

    .line 990
    .line 991
    if-eq v2, v1, :cond_29

    .line 992
    .line 993
    iget-object v0, v0, Lpr1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-eqz v1, :cond_29

    .line 1004
    .line 1005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Lgr1;

    .line 1010
    .line 1011
    iget-object v1, v1, Lgr1;->a:Lpr1;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lpr1;->oo()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_29
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    iget-boolean p0, p0, Lwc4;->g:Z

    .line 7
    .line 8
    return p0
.end method

.method public final oo()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpr1;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpr1;->ab:Lmo2;

    .line 6
    .line 7
    iget-object v2, p0, Lpr1;->aa:Lmo2;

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
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lpr1;->O0:Lwc4;

    .line 31
    .line 32
    iget-boolean v0, v0, Lwc4;->j:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lpr1;->o()Z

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
    invoke-virtual {v2, v3}, Lmo2;->d(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lpr1;->o()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1, p0}, Lmo2;->d(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lmo2;->d(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lmo2;->d(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    iget p0, p0, Lwc4;->d:I

    .line 7
    .line 8
    return p0
.end method

.method public final pp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpr1;->d:Lmo2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo2;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lpr1;->t:Landroid/os/Looper;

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
    sget v2, Lff6;->a:I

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
    iget-boolean v1, p0, Lpr1;->zz:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lpr1;->II:Z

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
    invoke-static {v2, v0, v1}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lpr1;->II:Z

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

.method public final r()Le61;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->i:Lp61;

    .line 5
    .line 6
    invoke-virtual {p0}, Lp61;->c()Le61;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final s(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->kk:Lod4;

    .line 5
    .line 6
    iget-object p0, p0, Lod4;->a:Lky1;

    .line 7
    .line 8
    iget-object p0, p0, Lky1;->a:Landroid/util/SparseBooleanArray;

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

.method public final setImageOutput(Lio/bidmachine/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpr1;->k()Lm36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm36;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpr1;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lpr1;->a:Lk36;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, v2, v3}, Lm36;->m(ILk36;J)Lk36;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lk36;->a()Z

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

.method public final u()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpr1;->p()I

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
    invoke-virtual {p0}, Lpr1;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 18
    .line 19
    iget p0, p0, Lwc4;->i:I

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpr1;->pp()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpr1;->O0:Lwc4;

    .line 5
    .line 6
    iget-object p0, p0, Lwc4;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lso3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lso3;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final x(Lwc4;Lm36;Landroid/util/Pair;)Lwc4;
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
    invoke-virtual {v1}, Lm36;->p()Z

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
    invoke-static {v3}, Lzc3;->d(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lwc4;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lm36;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, Lpr1;->e(Lwc4;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-virtual/range {p1 .. p2}, Lwc4;->r(Lm36;)Lwc4;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v1}, Lm36;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v10, Lwc4;->v:Lso3;

    .line 45
    .line 46
    iget-wide v1, v0, Lpr1;->oO:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Lff6;->kk(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    sget-object v19, La66;->d:La66;

    .line 53
    .line 54
    iget-object v0, v0, Lpr1;->b:Lu66;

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
    invoke-virtual/range {v9 .. v21}, Lwc4;->g(Lso3;JJJJLa66;Lu66;Ljava/util/List;)Lwc4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v10}, Lwc4;->e(Lso3;)Lwc4;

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
    check-cast v3, Lso3;

    .line 82
    .line 83
    iget-object v3, v3, Lso3;->a:Ljava/lang/Object;

    .line 84
    .line 85
    sget v10, Lff6;->a:I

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
    new-instance v11, Lso3;

    .line 96
    .line 97
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-direct {v11, v12}, Lso3;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v11, v9, Lwc4;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Lso3;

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
    invoke-static {v7, v8}, Lff6;->kk(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-virtual {v6}, Lm36;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    iget-object v2, v0, Lpr1;->o:Li36;

    .line 126
    .line 127
    invoke-virtual {v6, v3, v2}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v2, v2, Li36;->e:J

    .line 132
    .line 133
    sub-long/2addr v7, v2

    .line 134
    :cond_4
    if-eqz v10, :cond_5

    .line 135
    .line 136
    cmp-long v2, v12, v7

    .line 137
    .line 138
    if-gez v2, :cond_6

    .line 139
    .line 140
    :cond_5
    move v1, v10

    .line 141
    move-object v10, v11

    .line 142
    move-wide v11, v12

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    if-nez v2, :cond_a

    .line 146
    .line 147
    iget-object v2, v9, Lwc4;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lso3;

    .line 150
    .line 151
    iget-object v2, v2, Lso3;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lm36;->b(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const/4 v3, -0x1

    .line 158
    if-eq v2, v3, :cond_8

    .line 159
    .line 160
    iget-object v3, v0, Lpr1;->o:Li36;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v3, v4}, Lm36;->f(ILi36;Z)Li36;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget v2, v2, Li36;->c:I

    .line 167
    .line 168
    iget-object v3, v11, Lso3;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v4, v0, Lpr1;->o:Li36;

    .line 171
    .line 172
    invoke-virtual {v1, v3, v4}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget v3, v3, Li36;->c:I

    .line 177
    .line 178
    if-eq v2, v3, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    return-object v9

    .line 182
    :cond_8
    :goto_3
    iget-object v2, v11, Lso3;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v3, v0, Lpr1;->o:Li36;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Lso3;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v0, v0, Lpr1;->o:Li36;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    iget v1, v11, Lso3;->b:I

    .line 198
    .line 199
    iget v2, v11, Lso3;->c:I

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Li36;->a(II)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    :goto_4
    move-object v10, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    iget-wide v0, v0, Li36;->d:J

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    iget-wide v11, v9, Lwc4;->m:J

    .line 211
    .line 212
    iget-wide v13, v9, Lwc4;->m:J

    .line 213
    .line 214
    iget-wide v2, v9, Lwc4;->c:J

    .line 215
    .line 216
    iget-wide v4, v9, Lwc4;->m:J

    .line 217
    .line 218
    sub-long v17, v0, v4

    .line 219
    .line 220
    iget-object v4, v9, Lwc4;->s:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v19, v4

    .line 223
    .line 224
    check-cast v19, La66;

    .line 225
    .line 226
    iget-object v4, v9, Lwc4;->t:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v20, v4

    .line 229
    .line 230
    check-cast v20, Lu66;

    .line 231
    .line 232
    iget-object v4, v9, Lwc4;->f:Ljava/util/List;

    .line 233
    .line 234
    move-wide v15, v2

    .line 235
    move-object/from16 v21, v4

    .line 236
    .line 237
    invoke-virtual/range {v9 .. v21}, Lwc4;->g(Lso3;JJJJLa66;Lu66;Ljava/util/List;)Lwc4;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v10}, Lwc4;->e(Lso3;)Lwc4;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-wide v0, v2, Lwc4;->k:J

    .line 246
    .line 247
    return-object v2

    .line 248
    :cond_a
    move-object v10, v11

    .line 249
    invoke-virtual {v10}, Lso3;->b()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    xor-int/2addr v0, v5

    .line 254
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 255
    .line 256
    .line 257
    iget-wide v0, v9, Lwc4;->l:J

    .line 258
    .line 259
    sub-long v2, v12, v7

    .line 260
    .line 261
    sub-long/2addr v0, v2

    .line 262
    const-wide/16 v2, 0x0

    .line 263
    .line 264
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v17

    .line 268
    iget-wide v0, v9, Lwc4;->k:J

    .line 269
    .line 270
    iget-object v2, v9, Lwc4;->q:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Lso3;

    .line 273
    .line 274
    iget-object v3, v9, Lwc4;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Lso3;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lso3;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_b

    .line 283
    .line 284
    add-long v0, v12, v17

    .line 285
    .line 286
    :cond_b
    iget-object v2, v9, Lwc4;->s:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    check-cast v19, La66;

    .line 291
    .line 292
    iget-object v2, v9, Lwc4;->t:Ljava/lang/Object;

    .line 293
    .line 294
    move-object/from16 v20, v2

    .line 295
    .line 296
    check-cast v20, Lu66;

    .line 297
    .line 298
    iget-object v2, v9, Lwc4;->f:Ljava/util/List;

    .line 299
    .line 300
    move-wide v11, v12

    .line 301
    move-wide v13, v11

    .line 302
    move-wide v15, v11

    .line 303
    move-object/from16 v21, v2

    .line 304
    .line 305
    invoke-virtual/range {v9 .. v21}, Lwc4;->g(Lso3;JJJJLa66;Lu66;Ljava/util/List;)Lwc4;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-wide v0, v2, Lwc4;->k:J

    .line 310
    .line 311
    return-object v2

    .line 312
    :goto_6
    invoke-virtual {v10}, Lso3;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    xor-int/2addr v2, v5

    .line 317
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 318
    .line 319
    .line 320
    if-nez v1, :cond_c

    .line 321
    .line 322
    sget-object v2, La66;->d:La66;

    .line 323
    .line 324
    :goto_7
    move-object/from16 v19, v2

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    iget-object v2, v9, Lwc4;->s:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, La66;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_8
    if-nez v1, :cond_d

    .line 333
    .line 334
    iget-object v0, v0, Lpr1;->b:Lu66;

    .line 335
    .line 336
    :goto_9
    move-object/from16 v20, v0

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_d
    iget-object v0, v9, Lwc4;->t:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lu66;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_a
    if-nez v1, :cond_e

    .line 345
    .line 346
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_b
    move-object/from16 v21, v0

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_e
    iget-object v0, v9, Lwc4;->f:Ljava/util/List;

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_c
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    move-wide v13, v11

    .line 359
    move-wide v15, v11

    .line 360
    invoke-virtual/range {v9 .. v21}, Lwc4;->g(Lso3;JJJJLa66;Lu66;Ljava/util/List;)Lwc4;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v10}, Lwc4;->e(Lso3;)Lwc4;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-wide v11, v0, Lwc4;->k:J

    .line 369
    .line 370
    return-object v0
.end method

.method public final y(Lm36;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lm36;->p()Z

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
    iput p2, p0, Lpr1;->Oo:I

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
    iput-wide p3, p0, Lpr1;->oO:J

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
    invoke-virtual {p1}, Lm36;->o()I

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
    iget-boolean p2, p0, Lpr1;->dd:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lm36;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lpr1;->a:Lk36;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lm36;->m(ILk36;J)Lk36;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lk36;->k:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lff6;->yy(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Lpr1;->o:Li36;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lff6;->kk(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Lpr1;->a:Lk36;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lm36;->i(Lk36;Li36;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final z(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpr1;->uu:Lin5;

    .line 2
    .line 3
    iget v1, v0, Lin5;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lin5;->b:I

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
    new-instance v0, Lin5;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lin5;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpr1;->uu:Lin5;

    .line 19
    .line 20
    new-instance v0, Lxq1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Lxq1;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lpr1;->m:Lz43;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lz43;->f(ILt43;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lin5;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lin5;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lpr1;->cc(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
