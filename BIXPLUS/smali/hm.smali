.class public final Lhm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/Object;

.field public static s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static t:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Ljl;

.field public final c:Lto0;

.field public d:Lzh5;

.field public final e:Llm;

.field public final f:Z

.field public final g:I

.field public final h:Lgm;

.field public final i:Lz43;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/nio/ByteBuffer;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhm;->r:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Ljl;Lto0;Lmy5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lhm;->b:Ljl;

    .line 7
    .line 8
    iput-object p3, p0, Lhm;->c:Lto0;

    .line 9
    .line 10
    new-instance v0, Lz43;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lz43;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhm;->i:Lz43;

    .line 20
    .line 21
    iget v0, p2, Ljl;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lgf6;->oo(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lhm;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, p2, Ljl;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Lgf6;->u(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iput v0, p0, Lhm;->g:I

    .line 43
    .line 44
    :goto_0
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lhm;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v1, Llm;

    .line 51
    .line 52
    new-instance v2, Lbt;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v5, p2, Ljl;->a:I

    .line 58
    .line 59
    iget v7, p2, Ljl;->f:I

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    move-object v3, p4

    .line 63
    invoke-direct/range {v1 .. v7}, Llm;-><init>(Lbt;Lmy5;Landroid/media/AudioTrack;III)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lhm;->e:Llm;

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    new-instance p1, Lzh5;

    .line 71
    .line 72
    invoke-direct {p1, v4, p3}, Lzh5;-><init>(Landroid/media/AudioTrack;Lto0;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lhm;->d:Lzh5;

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lhm;->c()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Lgm;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lgm;-><init>(Lhm;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    :goto_2
    iput-object p1, p0, Lhm;->h:Lgm;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lhm;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lhm;->e:Llm;

    .line 8
    .line 9
    iget-object v3, v2, Llm;->b:Lmy5;

    .line 10
    .line 11
    iget v4, v2, Llm;->e:I

    .line 12
    .line 13
    iget-object v5, v2, Llm;->h:Lcm;

    .line 14
    .line 15
    iget-object v6, v2, Llm;->d:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    if-ne v7, v15, :cond_19

    .line 25
    .line 26
    iget-object v7, v2, Llm;->c:[J

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v16

    .line 35
    const-wide/16 v18, 0x3e8

    .line 36
    .line 37
    div-long v9, v16, v18

    .line 38
    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    iget-wide v14, v2, Llm;->l:J

    .line 42
    .line 43
    sub-long v14, v9, v14

    .line 44
    .line 45
    const-wide/16 v20, 0x7530

    .line 46
    .line 47
    cmp-long v14, v14, v20

    .line 48
    .line 49
    if-ltz v14, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Llm;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v14

    .line 55
    invoke-static {v4, v14, v15}, Lgf6;->yy(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    cmp-long v17, v14, v11

    .line 60
    .line 61
    if-nez v17, :cond_0

    .line 62
    .line 63
    move-wide/from16 v27, v0

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    move-object/from16 v25, v3

    .line 68
    .line 69
    move/from16 v37, v4

    .line 70
    .line 71
    move-object/from16 v26, v6

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_0
    iget v8, v2, Llm;->s:I

    .line 76
    .line 77
    iget v13, v2, Llm;->i:F

    .line 78
    .line 79
    invoke-static {v14, v15, v13}, Lgf6;->cc(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    sub-long/2addr v13, v9

    .line 84
    aput-wide v13, v7, v8

    .line 85
    .line 86
    iget v8, v2, Llm;->s:I

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    rem-int/2addr v8, v13

    .line 93
    iput v8, v2, Llm;->s:I

    .line 94
    .line 95
    iget v8, v2, Llm;->t:I

    .line 96
    .line 97
    if-ge v8, v13, :cond_1

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    iput v8, v2, Llm;->t:I

    .line 102
    .line 103
    :cond_1
    iput-wide v9, v2, Llm;->l:J

    .line 104
    .line 105
    iput-wide v11, v2, Llm;->k:J

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    :goto_0
    iget v13, v2, Llm;->t:I

    .line 109
    .line 110
    if-ge v8, v13, :cond_2

    .line 111
    .line 112
    iget-wide v14, v2, Llm;->k:J

    .line 113
    .line 114
    aget-wide v21, v7, v8

    .line 115
    .line 116
    int-to-long v11, v13

    .line 117
    div-long v21, v21, v11

    .line 118
    .line 119
    add-long v11, v21, v14

    .line 120
    .line 121
    iput-wide v11, v2, Llm;->k:J

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-wide v7, v2, Llm;->n:J

    .line 129
    .line 130
    iget-boolean v11, v2, Llm;->g:Z

    .line 131
    .line 132
    const-string v12, "AudioTrackAudioOutput"

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    iget-object v11, v2, Llm;->m:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    const-wide/32 v21, 0x7a120

    .line 141
    .line 142
    .line 143
    iget-wide v13, v2, Llm;->o:J

    .line 144
    .line 145
    sub-long v13, v9, v13

    .line 146
    .line 147
    cmp-long v13, v13, v21

    .line 148
    .line 149
    if-ltz v13, :cond_4

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    :try_start_0
    invoke-virtual {v11, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Integer;

    .line 157
    .line 158
    sget-object v14, Lgf6;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-long v14, v11

    .line 165
    mul-long v14, v14, v18

    .line 166
    .line 167
    move-wide/from16 v25, v14

    .line 168
    .line 169
    iget-wide v13, v2, Llm;->f:J

    .line 170
    .line 171
    sub-long v14, v25, v13

    .line 172
    .line 173
    iput-wide v14, v2, Llm;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 174
    .line 175
    move-object v13, v12

    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    :try_start_1
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    iput-wide v14, v2, Llm;->n:J

    .line 183
    .line 184
    const-wide/32 v11, 0x989680

    .line 185
    .line 186
    .line 187
    cmp-long v11, v14, v11

    .line 188
    .line 189
    if-lez v11, :cond_3

    .line 190
    .line 191
    new-instance v11, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v12, "Ignoring impossibly large audio latency: "

    .line 194
    .line 195
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v13, v11}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    iput-wide v11, v2, Llm;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_0
    :goto_1
    const/4 v11, 0x0

    .line 214
    goto :goto_2

    .line 215
    :catch_1
    move-object v13, v12

    .line 216
    goto :goto_1

    .line 217
    :goto_2
    iput-object v11, v2, Llm;->m:Ljava/lang/reflect/Method;

    .line 218
    .line 219
    :cond_3
    :goto_3
    iput-wide v9, v2, Llm;->o:J

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move-object v13, v12

    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-object v13, v12

    .line 225
    const-wide/32 v21, 0x7a120

    .line 226
    .line 227
    .line 228
    :goto_4
    iget-wide v11, v2, Llm;->n:J

    .line 229
    .line 230
    cmp-long v7, v7, v11

    .line 231
    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    move/from16 v7, p0

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    const/4 v7, 0x0

    .line 238
    :goto_5
    iget v8, v2, Llm;->i:F

    .line 239
    .line 240
    invoke-virtual {v2, v9, v10}, Llm;->b(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    iget-object v14, v5, Lcm;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v14, Lam;

    .line 247
    .line 248
    iget-object v15, v5, Lcm;->h:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v15, Lam;

    .line 251
    .line 252
    move-object/from16 v25, v3

    .line 253
    .line 254
    iget v3, v5, Lcm;->a:I

    .line 255
    .line 256
    move-object/from16 v26, v6

    .line 257
    .line 258
    if-nez v7, :cond_7

    .line 259
    .line 260
    iget-wide v6, v5, Lcm;->e:J

    .line 261
    .line 262
    sub-long v6, v9, v6

    .line 263
    .line 264
    move-wide/from16 v27, v6

    .line 265
    .line 266
    iget-wide v6, v5, Lcm;->d:J

    .line 267
    .line 268
    cmp-long v6, v27, v6

    .line 269
    .line 270
    if-gez v6, :cond_7

    .line 271
    .line 272
    move-wide/from16 v27, v0

    .line 273
    .line 274
    move-object/from16 v30, v2

    .line 275
    .line 276
    move/from16 v37, v4

    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_7
    iput-wide v9, v5, Lcm;->e:J

    .line 281
    .line 282
    iget-object v6, v14, Lam;->a:Landroid/media/AudioTrack;

    .line 283
    .line 284
    iget-object v7, v14, Lam;->b:Landroid/media/AudioTimestamp;

    .line 285
    .line 286
    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    move-wide/from16 v27, v0

    .line 293
    .line 294
    iget-wide v0, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 295
    .line 296
    move-wide/from16 v29, v11

    .line 297
    .line 298
    iget-wide v11, v14, Lam;->d:J

    .line 299
    .line 300
    cmp-long v31, v11, v0

    .line 301
    .line 302
    if-lez v31, :cond_9

    .line 303
    .line 304
    move/from16 v31, v6

    .line 305
    .line 306
    iget-boolean v6, v14, Lam;->f:Z

    .line 307
    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    move-wide/from16 v32, v11

    .line 311
    .line 312
    iget-wide v11, v14, Lam;->g:J

    .line 313
    .line 314
    add-long v11, v11, v32

    .line 315
    .line 316
    iput-wide v11, v14, Lam;->g:J

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    iput-boolean v6, v14, Lam;->f:Z

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    iget-wide v11, v14, Lam;->c:J

    .line 323
    .line 324
    const-wide/16 v32, 0x1

    .line 325
    .line 326
    add-long v11, v11, v32

    .line 327
    .line 328
    iput-wide v11, v14, Lam;->c:J

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    move/from16 v31, v6

    .line 332
    .line 333
    :goto_6
    iput-wide v0, v14, Lam;->d:J

    .line 334
    .line 335
    iget-wide v11, v14, Lam;->g:J

    .line 336
    .line 337
    add-long/2addr v0, v11

    .line 338
    iget-wide v11, v14, Lam;->c:J

    .line 339
    .line 340
    const/16 v6, 0x20

    .line 341
    .line 342
    shl-long/2addr v11, v6

    .line 343
    add-long/2addr v0, v11

    .line 344
    iput-wide v0, v14, Lam;->e:J

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_a
    move-wide/from16 v27, v0

    .line 348
    .line 349
    move/from16 v31, v6

    .line 350
    .line 351
    move-wide/from16 v29, v11

    .line 352
    .line 353
    :goto_7
    if-eqz v31, :cond_d

    .line 354
    .line 355
    iget-object v1, v5, Lcm;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lbt;

    .line 358
    .line 359
    iget-wide v11, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 360
    .line 361
    div-long v11, v11, v18

    .line 362
    .line 363
    move-object/from16 v32, v1

    .line 364
    .line 365
    iget-wide v0, v15, Lam;->e:J

    .line 366
    .line 367
    iget-object v6, v15, Lam;->b:Landroid/media/AudioTimestamp;

    .line 368
    .line 369
    move-object/from16 v34, v7

    .line 370
    .line 371
    iget-wide v6, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 372
    .line 373
    div-long v6, v6, v18

    .line 374
    .line 375
    invoke-static {v3, v0, v1}, Lgf6;->yy(IJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    sub-long v6, v9, v6

    .line 380
    .line 381
    invoke-static {v6, v7, v8}, Lgf6;->ab(JF)J

    .line 382
    .line 383
    .line 384
    move-result-wide v6

    .line 385
    add-long/2addr v0, v6

    .line 386
    sub-long v6, v11, v9

    .line 387
    .line 388
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v6

    .line 392
    const-wide/32 v35, 0x4c4b40

    .line 393
    .line 394
    .line 395
    cmp-long v6, v6, v35

    .line 396
    .line 397
    const-string v7, ", "

    .line 398
    .line 399
    if-lez v6, :cond_b

    .line 400
    .line 401
    iget-wide v0, v14, Lam;->e:J

    .line 402
    .line 403
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v6, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    move/from16 v37, v4

    .line 409
    .line 410
    const-string v4, "Spurious audio timestamp (system clock mismatch): "

    .line 411
    .line 412
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v7, v9, v10, v7}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-wide/from16 v0, v29

    .line 428
    .line 429
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move-object/from16 v4, v32

    .line 436
    .line 437
    iget-object v0, v4, Lbt;->a:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lhm;

    .line 440
    .line 441
    invoke-virtual {v0}, Lhm;->b()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v1, Lwk3;->a:Ljava/util/HashSet;

    .line 453
    .line 454
    invoke-static {v13, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x4

    .line 458
    invoke-virtual {v5, v6}, Lcm;->a(I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v30, v2

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_b
    move-wide/from16 v38, v29

    .line 465
    .line 466
    move-object/from16 v29, v7

    .line 467
    .line 468
    move-wide/from16 v6, v38

    .line 469
    .line 470
    move/from16 v37, v4

    .line 471
    .line 472
    move-object/from16 v4, v32

    .line 473
    .line 474
    sub-long/2addr v0, v6

    .line 475
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v0

    .line 479
    cmp-long v0, v0, v35

    .line 480
    .line 481
    if-lez v0, :cond_c

    .line 482
    .line 483
    iget-wide v0, v14, Lam;->e:J

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-object/from16 v30, v2

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    move-object/from16 v32, v15

    .line 493
    .line 494
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 495
    .line 496
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    move-object/from16 v0, v29

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v0, v9, v10, v0}, Lwo0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v0, v4, Lbt;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lhm;

    .line 522
    .line 523
    invoke-virtual {v0}, Lhm;->b()J

    .line 524
    .line 525
    .line 526
    move-result-wide v0

    .line 527
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v1, Lwk3;->a:Ljava/util/HashSet;

    .line 535
    .line 536
    invoke-static {v13, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/4 v6, 0x4

    .line 540
    invoke-virtual {v5, v6}, Lcm;->a(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_c
    move-object/from16 v30, v2

    .line 545
    .line 546
    move-object/from16 v32, v15

    .line 547
    .line 548
    const/4 v6, 0x4

    .line 549
    iget v0, v5, Lcm;->b:I

    .line 550
    .line 551
    if-ne v0, v6, :cond_e

    .line 552
    .line 553
    const/4 v0, 0x0

    .line 554
    invoke-virtual {v5, v0}, Lcm;->a(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_d
    move-object/from16 v30, v2

    .line 559
    .line 560
    move/from16 v37, v4

    .line 561
    .line 562
    move-object/from16 v34, v7

    .line 563
    .line 564
    :goto_8
    move-object/from16 v32, v15

    .line 565
    .line 566
    const/4 v6, 0x4

    .line 567
    :cond_e
    :goto_9
    iget v0, v5, Lcm;->b:I

    .line 568
    .line 569
    if-eqz v0, :cond_17

    .line 570
    .line 571
    move/from16 v1, p0

    .line 572
    .line 573
    if-eq v0, v1, :cond_12

    .line 574
    .line 575
    const/4 v1, 0x2

    .line 576
    if-eq v0, v1, :cond_11

    .line 577
    .line 578
    const/4 v1, 0x3

    .line 579
    if-eq v0, v1, :cond_10

    .line 580
    .line 581
    if-ne v0, v6, :cond_f

    .line 582
    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :cond_f
    invoke-static {}, Ll57;->n()V

    .line 586
    .line 587
    .line 588
    const-wide/16 v23, 0x0

    .line 589
    .line 590
    return-wide v23

    .line 591
    :cond_10
    if-eqz v31, :cond_1a

    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    invoke-virtual {v5, v0}, Lcm;->a(I)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_11
    const/4 v0, 0x0

    .line 600
    if-nez v31, :cond_1a

    .line 601
    .line 602
    invoke-virtual {v5, v0}, Lcm;->a(I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_b

    .line 606
    .line 607
    :cond_12
    if-eqz v31, :cond_16

    .line 608
    .line 609
    iget-wide v0, v14, Lam;->e:J

    .line 610
    .line 611
    iget-wide v6, v5, Lcm;->f:J

    .line 612
    .line 613
    cmp-long v0, v0, v6

    .line 614
    .line 615
    if-gtz v0, :cond_13

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_13
    iget-wide v0, v5, Lcm;->g:J

    .line 619
    .line 620
    invoke-static {v3, v6, v7}, Lgf6;->yy(IJ)J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    sub-long v0, v9, v0

    .line 625
    .line 626
    invoke-static {v0, v1, v8}, Lgf6;->ab(JF)J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    add-long/2addr v0, v6

    .line 631
    move-object/from16 v15, v32

    .line 632
    .line 633
    iget-wide v6, v15, Lam;->e:J

    .line 634
    .line 635
    iget-object v2, v15, Lam;->b:Landroid/media/AudioTimestamp;

    .line 636
    .line 637
    iget-wide v11, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 638
    .line 639
    div-long v11, v11, v18

    .line 640
    .line 641
    invoke-static {v3, v6, v7}, Lgf6;->yy(IJ)J

    .line 642
    .line 643
    .line 644
    move-result-wide v2

    .line 645
    sub-long v6, v9, v11

    .line 646
    .line 647
    invoke-static {v6, v7, v8}, Lgf6;->ab(JF)J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    add-long/2addr v6, v2

    .line 652
    sub-long/2addr v6, v0

    .line 653
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    cmp-long v0, v0, v18

    .line 658
    .line 659
    if-gez v0, :cond_14

    .line 660
    .line 661
    const/4 v1, 0x2

    .line 662
    invoke-virtual {v5, v1}, Lcm;->a(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_14
    :goto_a
    iget-wide v0, v5, Lcm;->c:J

    .line 667
    .line 668
    sub-long/2addr v9, v0

    .line 669
    const-wide/32 v0, 0x1e8480

    .line 670
    .line 671
    .line 672
    cmp-long v0, v9, v0

    .line 673
    .line 674
    if-lez v0, :cond_15

    .line 675
    .line 676
    const/4 v1, 0x3

    .line 677
    invoke-virtual {v5, v1}, Lcm;->a(I)V

    .line 678
    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_15
    iget-wide v0, v14, Lam;->e:J

    .line 682
    .line 683
    iput-wide v0, v5, Lcm;->f:J

    .line 684
    .line 685
    move-object/from16 v0, v34

    .line 686
    .line 687
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 688
    .line 689
    div-long v0, v0, v18

    .line 690
    .line 691
    iput-wide v0, v5, Lcm;->g:J

    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_16
    const/4 v0, 0x0

    .line 695
    invoke-virtual {v5, v0}, Lcm;->a(I)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_17
    move-object/from16 v0, v34

    .line 700
    .line 701
    if-eqz v31, :cond_18

    .line 702
    .line 703
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 704
    .line 705
    div-long v2, v0, v18

    .line 706
    .line 707
    iget-wide v6, v5, Lcm;->c:J

    .line 708
    .line 709
    cmp-long v2, v2, v6

    .line 710
    .line 711
    if-ltz v2, :cond_1a

    .line 712
    .line 713
    iget-wide v2, v14, Lam;->e:J

    .line 714
    .line 715
    iput-wide v2, v5, Lcm;->f:J

    .line 716
    .line 717
    div-long v0, v0, v18

    .line 718
    .line 719
    iput-wide v0, v5, Lcm;->g:J

    .line 720
    .line 721
    const/4 v1, 0x1

    .line 722
    invoke-virtual {v5, v1}, Lcm;->a(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_18
    iget-wide v0, v5, Lcm;->c:J

    .line 727
    .line 728
    sub-long/2addr v9, v0

    .line 729
    cmp-long v0, v9, v21

    .line 730
    .line 731
    if-lez v0, :cond_1a

    .line 732
    .line 733
    const/4 v1, 0x3

    .line 734
    invoke-virtual {v5, v1}, Lcm;->a(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_19
    move-wide/from16 v27, v0

    .line 739
    .line 740
    move-object/from16 v30, v2

    .line 741
    .line 742
    move-object/from16 v25, v3

    .line 743
    .line 744
    move/from16 v37, v4

    .line 745
    .line 746
    move-object/from16 v26, v6

    .line 747
    .line 748
    const-wide/16 v18, 0x3e8

    .line 749
    .line 750
    :cond_1a
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 754
    .line 755
    .line 756
    move-result-wide v0

    .line 757
    div-long v0, v0, v18

    .line 758
    .line 759
    iget v2, v5, Lcm;->b:I

    .line 760
    .line 761
    const/4 v3, 0x2

    .line 762
    if-ne v2, v3, :cond_1b

    .line 763
    .line 764
    const/4 v6, 0x1

    .line 765
    goto :goto_c

    .line 766
    :cond_1b
    const/4 v6, 0x0

    .line 767
    :goto_c
    if-eqz v6, :cond_1c

    .line 768
    .line 769
    move-object/from16 v2, v30

    .line 770
    .line 771
    iget v3, v2, Llm;->i:F

    .line 772
    .line 773
    iget-object v4, v5, Lcm;->h:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v4, Lam;

    .line 776
    .line 777
    iget-wide v7, v4, Lam;->e:J

    .line 778
    .line 779
    iget-object v4, v4, Lam;->b:Landroid/media/AudioTimestamp;

    .line 780
    .line 781
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 782
    .line 783
    div-long v9, v9, v18

    .line 784
    .line 785
    iget v4, v5, Lcm;->a:I

    .line 786
    .line 787
    invoke-static {v4, v7, v8}, Lgf6;->yy(IJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    sub-long v9, v0, v9

    .line 792
    .line 793
    invoke-static {v9, v10, v3}, Lgf6;->ab(JF)J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    add-long/2addr v3, v7

    .line 798
    :goto_d
    move-wide v7, v3

    .line 799
    move-wide/from16 v3, v27

    .line 800
    .line 801
    move/from16 v9, v37

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_1c
    move-object/from16 v2, v30

    .line 805
    .line 806
    invoke-virtual {v2, v0, v1}, Llm;->b(J)J

    .line 807
    .line 808
    .line 809
    move-result-wide v3

    .line 810
    goto :goto_d

    .line 811
    :goto_e
    invoke-static {v9, v3, v4}, Lgf6;->yy(IJ)J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    cmp-long v9, v7, v3

    .line 816
    .line 817
    if-ltz v9, :cond_1d

    .line 818
    .line 819
    invoke-virtual {v2}, Llm;->e()V

    .line 820
    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    invoke-virtual {v5, v0}, Lcm;->a(I)V

    .line 824
    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_1d
    invoke-virtual/range {v26 .. v26}, Landroid/media/AudioTrack;->getPlayState()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    const/4 v4, 0x3

    .line 832
    if-ne v3, v4, :cond_21

    .line 833
    .line 834
    if-nez v6, :cond_1e

    .line 835
    .line 836
    iget v3, v5, Lcm;->b:I

    .line 837
    .line 838
    if-eqz v3, :cond_1f

    .line 839
    .line 840
    const/4 v4, 0x1

    .line 841
    if-ne v3, v4, :cond_1e

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_1e
    invoke-virtual {v2, v7, v8}, Llm;->d(J)V

    .line 845
    .line 846
    .line 847
    :cond_1f
    :goto_f
    iget-wide v3, v2, Llm;->z:J

    .line 848
    .line 849
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    cmp-long v5, v3, v5

    .line 855
    .line 856
    if-eqz v5, :cond_20

    .line 857
    .line 858
    sub-long v3, v0, v3

    .line 859
    .line 860
    iget-wide v5, v2, Llm;->y:J

    .line 861
    .line 862
    sub-long v5, v7, v5

    .line 863
    .line 864
    iget v9, v2, Llm;->i:F

    .line 865
    .line 866
    invoke-static {v3, v4, v9}, Lgf6;->ab(JF)J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    iget-wide v9, v2, Llm;->y:J

    .line 871
    .line 872
    add-long/2addr v9, v3

    .line 873
    sub-long v11, v9, v7

    .line 874
    .line 875
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v11

    .line 879
    const-wide/16 v23, 0x0

    .line 880
    .line 881
    cmp-long v5, v5, v23

    .line 882
    .line 883
    if-eqz v5, :cond_20

    .line 884
    .line 885
    const-wide/32 v5, 0xf4240

    .line 886
    .line 887
    .line 888
    cmp-long v5, v11, v5

    .line 889
    .line 890
    if-gez v5, :cond_20

    .line 891
    .line 892
    const-wide/16 v5, 0xa

    .line 893
    .line 894
    mul-long/2addr v3, v5

    .line 895
    const-wide/16 v5, 0x64

    .line 896
    .line 897
    div-long/2addr v3, v5

    .line 898
    move-wide v5, v9

    .line 899
    sub-long v9, v5, v3

    .line 900
    .line 901
    add-long v11, v5, v3

    .line 902
    .line 903
    invoke-static/range {v7 .. v12}, Lgf6;->k(JJJ)J

    .line 904
    .line 905
    .line 906
    move-result-wide v7

    .line 907
    :cond_20
    iput-wide v0, v2, Llm;->z:J

    .line 908
    .line 909
    iput-wide v7, v2, Llm;->y:J

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_21
    const/4 v1, 0x1

    .line 913
    if-ne v3, v1, :cond_22

    .line 914
    .line 915
    invoke-virtual {v2, v7, v8}, Llm;->d(J)V

    .line 916
    .line 917
    .line 918
    :cond_22
    :goto_10
    move-wide v3, v7

    .line 919
    :goto_11
    return-wide v3
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lhm;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lhm;->k:J

    .line 6
    .line 7
    iget p0, p0, Lhm;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lgf6;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lhm;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lhm;->e:Llm;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Llm;->I:Z

    .line 25
    .line 26
    iget-object p0, p0, Llm;->h:Lcm;

    .line 27
    .line 28
    iget-object p0, p0, Lcm;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lam;

    .line 31
    .line 32
    iput-boolean v0, p0, Lam;->f:Z

    .line 33
    .line 34
    return-void
.end method

.method public final f(Lxf4;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lxf4;->a()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Llz3;->b()Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setLogSessionId(Landroid/media/metrics/LogSessionId;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(JILjava/nio/ByteBuffer;)Z
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    iget-object v3, p0, Lhm;->b:Ljl;

    .line 4
    .line 5
    iget-boolean v6, p0, Lhm;->f:Z

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    iget v4, p0, Lhm;->p:I

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget v4, v3, Ljl;->a:I

    .line 14
    .line 15
    invoke-static {v4, v2}, Lz11;->i(ILjava/nio/ByteBuffer;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iput v4, p0, Lhm;->p:I

    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, Lhm;->i:Lz43;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v7, v4, Lz43;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Ljava/lang/Thread;

    .line 33
    .line 34
    iget-object v8, p0, Lhm;->a:Landroid/media/AudioTrack;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x1

    .line 38
    if-ne v5, v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lhm;->b()J

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget v7, p0, Lhm;->q:I

    .line 48
    .line 49
    if-le v5, v7, :cond_1

    .line 50
    .line 51
    move v7, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v7, v9

    .line 54
    :goto_0
    iput v5, p0, Lhm;->q:I

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    new-instance v5, Lrk;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-direct {v5, v7}, Lrk;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    invoke-virtual {v4, v7, v5}, Lz43;->g(ILu43;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-boolean v3, v3, Ljl;->d:Z

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    const-wide/high16 v3, -0x8000000000000000L

    .line 77
    .line 78
    cmp-long v3, p1, v3

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Lhm;->m:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iput-wide p1, p0, Lhm;->m:J

    .line 86
    .line 87
    move-wide v0, p1

    .line 88
    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v4, 0x1a

    .line 95
    .line 96
    const-wide/16 v11, 0x3e8

    .line 97
    .line 98
    if-lt v3, v4, :cond_4

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    mul-long v4, v0, v11

    .line 102
    .line 103
    move-object/from16 v1, p4

    .line 104
    .line 105
    move-object v0, v8

    .line 106
    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_4
    move v3, v2

    .line 113
    move-object v4, v8

    .line 114
    move-object/from16 v2, p4

    .line 115
    .line 116
    iget-object v5, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    const/16 v5, 0x10

    .line 121
    .line 122
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v5, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 129
    .line 130
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    const v8, 0x55550001

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    :cond_5
    iget v5, p0, Lhm;->o:I

    .line 142
    .line 143
    if-nez v5, :cond_6

    .line 144
    .line 145
    iget-object v5, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    const/4 v8, 0x4

    .line 148
    invoke-virtual {v5, v8, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    const/16 v8, 0x8

    .line 154
    .line 155
    mul-long/2addr v0, v11

    .line 156
    invoke-virtual {v5, v8, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    iput v3, p0, Lhm;->o:I

    .line 165
    .line 166
    :cond_6
    iget-object v0, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lez v0, :cond_8

    .line 173
    .line 174
    iget-object v1, p0, Lhm;->n:Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    invoke-virtual {v4, v1, v0, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-gez v1, :cond_7

    .line 181
    .line 182
    iput v9, p0, Lhm;->o:I

    .line 183
    .line 184
    move v0, v1

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    if-ge v1, v0, :cond_8

    .line 187
    .line 188
    move v0, v9

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-virtual {v4, v2, v3, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-gez v0, :cond_9

    .line 195
    .line 196
    iput v9, p0, Lhm;->o:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    iget v1, p0, Lhm;->o:I

    .line 200
    .line 201
    sub-int/2addr v1, v0

    .line 202
    iput v1, p0, Lhm;->o:I

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    move-object v4, v8

    .line 206
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v4, v2, v0, v10}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    :goto_2
    if-gez v0, :cond_e

    .line 215
    .line 216
    const/4 v1, -0x6

    .line 217
    if-eq v0, v1, :cond_b

    .line 218
    .line 219
    const/16 v1, -0x20

    .line 220
    .line 221
    if-ne v0, v1, :cond_c

    .line 222
    .line 223
    :cond_b
    move v9, v10

    .line 224
    :cond_c
    if-eqz v9, :cond_d

    .line 225
    .line 226
    iget-object p0, p0, Lhm;->c:Lto0;

    .line 227
    .line 228
    if-eqz p0, :cond_d

    .line 229
    .line 230
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljm;

    .line 233
    .line 234
    iget-object v1, p0, Ljm;->h:Lcs0;

    .line 235
    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    sget-object v2, Lnk;->f:Lnk;

    .line 239
    .line 240
    iput-object v2, p0, Ljm;->g:Lnk;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcs0;->u(Lnk;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    new-instance p0, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;

    .line 246
    .line 247
    invoke-direct {p0, v0, v9}, Landroidx/media3/exoplayer/audio/AudioOutput$WriteException;-><init>(IZ)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_e
    if-ne v0, v7, :cond_f

    .line 252
    .line 253
    move v9, v10

    .line 254
    :cond_f
    if-eqz v6, :cond_10

    .line 255
    .line 256
    iget-wide v1, p0, Lhm;->k:J

    .line 257
    .line 258
    int-to-long v3, v0

    .line 259
    add-long/2addr v1, v3

    .line 260
    iput-wide v1, p0, Lhm;->k:J

    .line 261
    .line 262
    return v9

    .line 263
    :cond_10
    if-eqz v9, :cond_11

    .line 264
    .line 265
    iget-wide v0, p0, Lhm;->l:J

    .line 266
    .line 267
    iget v2, p0, Lhm;->p:I

    .line 268
    .line 269
    int-to-long v2, v2

    .line 270
    move/from16 v4, p3

    .line 271
    .line 272
    int-to-long v4, v4

    .line 273
    mul-long/2addr v2, v4

    .line 274
    add-long/2addr v2, v0

    .line 275
    iput-wide v2, p0, Lhm;->l:J

    .line 276
    .line 277
    :cond_11
    return v9
.end method
