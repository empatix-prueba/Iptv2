.class public final synthetic Lki3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le26;


# instance fields
.field public final synthetic a:Lmi3;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmi3;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3;->a:Lmi3;

    iput-object p2, p0, Lki3;->b:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, Lki3;->c:J

    iput p5, p0, Lki3;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lki3;->a:Lmi3;

    .line 4
    .line 5
    iget-object v2, v1, Lmi3;->J0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v1, v1, Lmi3;->G0:Lz11;

    .line 8
    .line 9
    iget-object v3, v1, Lz11;->k:Lx11;

    .line 10
    .line 11
    iget-object v4, v1, Lz11;->hh:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v5, v0, Lki3;->b:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v4, v6

    .line 25
    :goto_1
    invoke-static {v4}, Ld25;->t(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lz11;->o:Lt11;

    .line 29
    .line 30
    iget-wide v8, v0, Lki3;->c:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    invoke-virtual {v1}, Lz11;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    move v6, v7

    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_3
    iget-object v4, v1, Lz11;->t:Lhm;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, v1, Lz11;->p:Lt11;

    .line 49
    .line 50
    iget-object v4, v4, Lt11;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljl;

    .line 53
    .line 54
    iget-object v11, v1, Lz11;->o:Lt11;

    .line 55
    .line 56
    iget-object v11, v11, Lt11;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Landroidx/media3/common/b;

    .line 59
    .line 60
    invoke-virtual {v1, v11}, Lz11;->g(Landroidx/media3/common/b;)Lfl;

    .line 61
    .line 62
    .line 63
    iget-object v11, v1, Lz11;->o:Lt11;

    .line 64
    .line 65
    iget-object v11, v11, Lt11;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Ljl;

    .line 68
    .line 69
    invoke-virtual {v11, v4}, Ljl;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lz11;->o()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lz11;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v1}, Lz11;->f()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object v4, v1, Lz11;->o:Lt11;

    .line 90
    .line 91
    iput-object v4, v1, Lz11;->p:Lt11;

    .line 92
    .line 93
    iput-object v10, v1, Lz11;->o:Lt11;

    .line 94
    .line 95
    iget-object v4, v1, Lz11;->t:Lhm;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4}, Lhm;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget-object v4, v1, Lz11;->p:Lt11;

    .line 106
    .line 107
    iget-object v4, v4, Lt11;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ljl;

    .line 110
    .line 111
    iget-boolean v4, v4, Ljl;->k:Z

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-object v4, v1, Lz11;->t:Lhm;

    .line 116
    .line 117
    invoke-virtual {v4}, Lhm;->e()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lz11;->t:Lhm;

    .line 121
    .line 122
    iget-object v11, v1, Lz11;->p:Lt11;

    .line 123
    .line 124
    iget-object v11, v11, Lt11;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Landroidx/media3/common/b;

    .line 127
    .line 128
    iget v12, v11, Landroidx/media3/common/b;->jj:I

    .line 129
    .line 130
    iget v11, v11, Landroidx/media3/common/b;->kk:I

    .line 131
    .line 132
    invoke-virtual {v4, v12, v11}, Lhm;->d(II)V

    .line 133
    .line 134
    .line 135
    iput-boolean v6, v1, Lz11;->yy:Z

    .line 136
    .line 137
    :cond_6
    :goto_3
    invoke-virtual {v1, v8, v9}, Lz11;->a(J)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v1}, Lz11;->m()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v1}, Lz11;->l()Z

    .line 147
    .line 148
    .line 149
    move-result v4
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->isRecoverable:Z

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lx11;->c(Ljava/lang/Exception;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    throw v0

    .line 163
    :cond_9
    iput-object v10, v3, Lx11;->d:Ljava/lang/Object;

    .line 164
    .line 165
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    iput-wide v11, v3, Lx11;->b:J

    .line 171
    .line 172
    iput-wide v11, v3, Lx11;->c:J

    .line 173
    .line 174
    iget-boolean v3, v1, Lz11;->dd:Z

    .line 175
    .line 176
    const-wide/16 v13, 0x0

    .line 177
    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    iput-wide v3, v1, Lz11;->ee:J

    .line 185
    .line 186
    iput-boolean v7, v1, Lz11;->cc:Z

    .line 187
    .line 188
    iput-boolean v7, v1, Lz11;->dd:Z

    .line 189
    .line 190
    invoke-virtual {v1}, Lz11;->v()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_a

    .line 195
    .line 196
    invoke-virtual {v1}, Lz11;->s()V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {v1, v8, v9}, Lz11;->a(J)V

    .line 200
    .line 201
    .line 202
    iget-boolean v3, v1, Lz11;->oo:Z

    .line 203
    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    invoke-virtual {v1}, Lz11;->n()V

    .line 207
    .line 208
    .line 209
    :cond_b
    iget-object v3, v1, Lz11;->hh:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    if-nez v3, :cond_17

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    if-ne v3, v4, :cond_c

    .line 220
    .line 221
    move v3, v6

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    move v3, v7

    .line 224
    :goto_4
    invoke-static {v3}, Ld25;->t(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_d

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_d
    iget-object v3, v1, Lz11;->p:Lt11;

    .line 236
    .line 237
    invoke-virtual {v3}, Lt11;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_e

    .line 242
    .line 243
    iget v3, v1, Lz11;->ab:I

    .line 244
    .line 245
    if-nez v3, :cond_e

    .line 246
    .line 247
    iget-object v3, v1, Lz11;->p:Lt11;

    .line 248
    .line 249
    iget-object v3, v3, Lt11;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljl;

    .line 252
    .line 253
    iget v3, v3, Ljl;->a:I

    .line 254
    .line 255
    invoke-static {v3, v5}, Lz11;->i(ILjava/nio/ByteBuffer;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iput v3, v1, Lz11;->ab:I

    .line 260
    .line 261
    if-nez v3, :cond_e

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_e
    iget-object v3, v1, Lz11;->v:Lv11;

    .line 266
    .line 267
    if-eqz v3, :cond_10

    .line 268
    .line 269
    invoke-virtual {v1}, Lz11;->e()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_f

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_f
    invoke-virtual {v1, v8, v9}, Lz11;->a(J)V

    .line 278
    .line 279
    .line 280
    iput-object v10, v1, Lz11;->v:Lv11;

    .line 281
    .line 282
    :cond_10
    iget-wide v3, v1, Lz11;->ee:J

    .line 283
    .line 284
    iget-object v15, v1, Lz11;->p:Lt11;

    .line 285
    .line 286
    invoke-virtual {v15}, Lt11;->b()Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    if-eqz v16, :cond_11

    .line 291
    .line 292
    move-wide/from16 v16, v11

    .line 293
    .line 294
    iget-wide v11, v1, Lz11;->z:J

    .line 295
    .line 296
    iget-object v10, v1, Lz11;->p:Lt11;

    .line 297
    .line 298
    iget v10, v10, Lt11;->a:I

    .line 299
    .line 300
    move-wide/from16 v18, v13

    .line 301
    .line 302
    int-to-long v13, v10

    .line 303
    div-long/2addr v11, v13

    .line 304
    goto :goto_5

    .line 305
    :cond_11
    move-wide/from16 v16, v11

    .line 306
    .line 307
    move-wide/from16 v18, v13

    .line 308
    .line 309
    iget-wide v11, v1, Lz11;->I:J

    .line 310
    .line 311
    :goto_5
    iget-object v10, v1, Lz11;->d:Li86;

    .line 312
    .line 313
    iget-wide v13, v10, Li86;->o:J

    .line 314
    .line 315
    sub-long/2addr v11, v13

    .line 316
    iget-object v10, v15, Lt11;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v10, Landroidx/media3/common/b;

    .line 319
    .line 320
    iget v10, v10, Landroidx/media3/common/b;->hh:I

    .line 321
    .line 322
    invoke-static {v10, v11, v12}, Lgf6;->yy(IJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v10

    .line 326
    add-long/2addr v10, v3

    .line 327
    iget-boolean v3, v1, Lz11;->cc:Z

    .line 328
    .line 329
    if-nez v3, :cond_13

    .line 330
    .line 331
    sub-long v3, v10, v8

    .line 332
    .line 333
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-wide/32 v12, 0x30d40

    .line 338
    .line 339
    .line 340
    cmp-long v3, v3, v12

    .line 341
    .line 342
    if-lez v3, :cond_13

    .line 343
    .line 344
    iget-object v3, v1, Lz11;->n:Lee3;

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 349
    .line 350
    invoke-direct {v4, v8, v9, v10, v11}, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Lee3;->s(Ljava/lang/Exception;)V

    .line 354
    .line 355
    .line 356
    :cond_12
    iput-boolean v6, v1, Lz11;->cc:Z

    .line 357
    .line 358
    :cond_13
    iget-boolean v3, v1, Lz11;->cc:Z

    .line 359
    .line 360
    if-eqz v3, :cond_15

    .line 361
    .line 362
    invoke-virtual {v1}, Lz11;->e()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_14

    .line 367
    .line 368
    goto/16 :goto_2

    .line 369
    .line 370
    :cond_14
    sub-long v3, v8, v10

    .line 371
    .line 372
    iget-wide v10, v1, Lz11;->ee:J

    .line 373
    .line 374
    add-long/2addr v10, v3

    .line 375
    iput-wide v10, v1, Lz11;->ee:J

    .line 376
    .line 377
    iput-boolean v7, v1, Lz11;->cc:Z

    .line 378
    .line 379
    invoke-virtual {v1, v8, v9}, Lz11;->a(J)V

    .line 380
    .line 381
    .line 382
    iget-object v10, v1, Lz11;->n:Lee3;

    .line 383
    .line 384
    if-eqz v10, :cond_15

    .line 385
    .line 386
    cmp-long v3, v3, v18

    .line 387
    .line 388
    if-eqz v3, :cond_15

    .line 389
    .line 390
    iget-object v3, v10, Lee3;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Lmi3;

    .line 393
    .line 394
    iput-boolean v6, v3, Lmi3;->Q0:Z

    .line 395
    .line 396
    :cond_15
    iget-object v3, v1, Lz11;->p:Lt11;

    .line 397
    .line 398
    invoke-virtual {v3}, Lt11;->b()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    iget v0, v0, Lki3;->d:I

    .line 403
    .line 404
    if-eqz v3, :cond_16

    .line 405
    .line 406
    iget-wide v3, v1, Lz11;->z:J

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    int-to-long v10, v10

    .line 413
    add-long/2addr v3, v10

    .line 414
    iput-wide v3, v1, Lz11;->z:J

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_16
    iget-wide v3, v1, Lz11;->I:J

    .line 418
    .line 419
    iget v10, v1, Lz11;->ab:I

    .line 420
    .line 421
    int-to-long v10, v10

    .line 422
    int-to-long v12, v0

    .line 423
    mul-long/2addr v10, v12

    .line 424
    add-long/2addr v10, v3

    .line 425
    iput-wide v10, v1, Lz11;->I:J

    .line 426
    .line 427
    :goto_6
    iput-object v5, v1, Lz11;->hh:Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    iput v0, v1, Lz11;->ii:I

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput v0, v1, Lz11;->ba:I

    .line 436
    .line 437
    move-wide/from16 v3, v18

    .line 438
    .line 439
    iput-wide v3, v1, Lz11;->bb:J

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_17
    move-wide/from16 v16, v11

    .line 443
    .line 444
    :goto_7
    invoke-virtual {v1, v8, v9}, Lz11;->p(J)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v1, Lz11;->hh:Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_18

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    iput-object v0, v1, Lz11;->hh:Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    iput v7, v1, Lz11;->ii:I

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_18
    iget-object v0, v1, Lz11;->t:Lhm;

    .line 462
    .line 463
    iget-object v3, v0, Lhm;->e:Llm;

    .line 464
    .line 465
    invoke-virtual {v0}, Lhm;->b()J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    iget-wide v8, v3, Llm;->v:J

    .line 470
    .line 471
    cmp-long v0, v8, v16

    .line 472
    .line 473
    if-eqz v0, :cond_2

    .line 474
    .line 475
    const-wide/16 v18, 0x0

    .line 476
    .line 477
    cmp-long v0, v4, v18

    .line 478
    .line 479
    if-lez v0, :cond_2

    .line 480
    .line 481
    iget-object v0, v3, Llm;->b:Lmy5;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    iget-wide v8, v3, Llm;->v:J

    .line 491
    .line 492
    sub-long/2addr v4, v8

    .line 493
    const-wide/16 v8, 0xc8

    .line 494
    .line 495
    cmp-long v0, v4, v8

    .line 496
    .line 497
    if-ltz v0, :cond_2

    .line 498
    .line 499
    const-string v0, "DefaultAudioSink"

    .line 500
    .line 501
    const-string v3, "Resetting stalled audio output"

    .line 502
    .line 503
    invoke-static {v0, v3}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lz11;->f()V

    .line 507
    .line 508
    .line 509
    :goto_8
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 510
    .line 511
    .line 512
    return-void
.end method
