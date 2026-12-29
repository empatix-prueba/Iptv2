.class public final Lorg/bouncycastle/pqc/crypto/rainbow/b;
.super Lpt;


# instance fields
.field public final c:[B

.field public final d:[[S

.field public final e:[[S

.field public final f:[[S

.field public final g:[[S

.field public final h:[[[S

.field public final i:[[[S

.field public final j:[[[S

.field public final k:[[[S

.field public final l:[[[S

.field public final m:[[[S

.field public final n:[[[S

.field public final o:[B

.field public final p:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/rainbow/a;[B)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v3, v2}, Lpt;-><init>(ZLorg/bouncycastle/pqc/crypto/rainbow/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v2, Lorg/bouncycastle/pqc/crypto/rainbow/a;->f:Lm93;

    .line 12
    .line 13
    iget v5, v2, Lorg/bouncycastle/pqc/crypto/rainbow/a;->c:I

    .line 14
    .line 15
    iget v6, v2, Lorg/bouncycastle/pqc/crypto/rainbow/a;->b:I

    .line 16
    .line 17
    iget v7, v2, Lorg/bouncycastle/pqc/crypto/rainbow/a;->a:I

    .line 18
    .line 19
    iget-object v8, v2, Lorg/bouncycastle/pqc/crypto/rainbow/a;->g:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 20
    .line 21
    sget-object v9, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->c:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 22
    .line 23
    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    const/16 v11, 0x20

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-ne v8, v9, :cond_5

    .line 29
    .line 30
    invoke-static {v13, v11, v1}, Lur2;->v(II[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iput-object v8, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->o:[B

    .line 35
    .line 36
    const/16 v9, 0x40

    .line 37
    .line 38
    invoke-static {v11, v9, v1}, Lur2;->v(II[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->c:[B

    .line 43
    .line 44
    invoke-static {v1}, Lur2;->p([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v8}, Lur2;->p([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v9, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;

    .line 53
    .line 54
    invoke-direct {v9, v1, v4}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;-><init>([BLm93;)V

    .line 55
    .line 56
    .line 57
    new-instance v11, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;

    .line 58
    .line 59
    invoke-direct {v11, v8, v4}, Lorg/bouncycastle/pqc/crypto/rainbow/RainbowDRBG;-><init>([BLm93;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v6, v5}, Ljz0;->t(Ljava/security/SecureRandom;II)[[S

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v9, v7, v6}, Ljz0;->t(Ljava/security/SecureRandom;II)[[S

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v9, v7, v5}, Ljz0;->t(Ljava/security/SecureRandom;II)[[S

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-static {v9, v6, v5}, Ljz0;->t(Ljava/security/SecureRandom;II)[[S

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-static {v8, v9}, Lv10;->y([[S[[S)[[S

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v15, v14}, Lv10;->b([[S[[S)[[S

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v11, v6, v7, v7, v3}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-static {v11, v6, v7, v6, v13}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    move-object/from16 p2, v1

    .line 97
    .line 98
    invoke-static {v11, v5, v7, v7, v3}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v11, v5, v7, v6, v13}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v11, v5, v7, v5, v13}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v11, v5, v6, v6, v3}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    invoke-static {v11, v5, v6, v5, v13}, Ljz0;->s(Ljava/security/SecureRandom;IIIZ)[[[S

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v4, v1, v15}, Lv10;->z([[S[[[S[[[S)[[[S

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-static {v4, v2, v12}, Lv10;->z([[S[[[S[[[S)[[[S

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v15}, Ljz0;->k([[[S)[[[S

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    move/from16 v20, v3

    .line 131
    .line 132
    new-array v3, v6, [[[S

    .line 133
    .line 134
    move/from16 v21, v13

    .line 135
    .line 136
    :goto_0
    if-ge v13, v6, :cond_0

    .line 137
    .line 138
    aget-object v22, v15, v13

    .line 139
    .line 140
    move-object/from16 v23, v1

    .line 141
    .line 142
    invoke-static/range {v22 .. v22}, Lv10;->c([[S)[[S

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v3, v13

    .line 147
    .line 148
    invoke-static {v1, v8}, Lv10;->y([[S[[S)[[S

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aput-object v1, v3, v13

    .line 153
    .line 154
    move-object/from16 v22, v2

    .line 155
    .line 156
    aget-object v2, v12, v13

    .line 157
    .line 158
    invoke-static {v1, v2}, Lv10;->b([[S[[S)[[S

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    aput-object v1, v3, v13

    .line 163
    .line 164
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    move-object/from16 v2, v22

    .line 167
    .line 168
    move-object/from16 v1, v23

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move-object/from16 v23, v1

    .line 172
    .line 173
    move-object/from16 v22, v2

    .line 174
    .line 175
    new-array v1, v5, [[[S

    .line 176
    .line 177
    new-array v12, v5, [[[S

    .line 178
    .line 179
    new-array v13, v5, [[[S

    .line 180
    .line 181
    new-array v2, v5, [[[S

    .line 182
    .line 183
    invoke-static/range {v23 .. v23}, Ljz0;->k([[[S)[[[S

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move/from16 v15, v21

    .line 188
    .line 189
    :goto_1
    if-ge v15, v5, :cond_4

    .line 190
    .line 191
    aget-object v24, v23, v15

    .line 192
    .line 193
    move-object/from16 v25, v1

    .line 194
    .line 195
    invoke-static/range {v24 .. v24}, Lv10;->c([[S)[[S

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v24, v2

    .line 200
    .line 201
    invoke-static {v1, v8}, Lv10;->y([[S[[S)[[S

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v25, v15

    .line 206
    .line 207
    move-object/from16 v26, v3

    .line 208
    .line 209
    aget-object v3, v22, v15

    .line 210
    .line 211
    invoke-static {v2, v3}, Lv10;->b([[S[[S)[[S

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    aput-object v2, v25, v15

    .line 216
    .line 217
    invoke-static {v1, v14}, Lv10;->y([[S[[S)[[S

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    aput-object v1, v12, v15

    .line 222
    .line 223
    aget-object v1, v22, v15

    .line 224
    .line 225
    invoke-static {v1, v9}, Lv10;->y([[S[[S)[[S

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    aget-object v2, v12, v15

    .line 230
    .line 231
    invoke-static {v2, v1}, Lv10;->b([[S[[S)[[S

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    aput-object v1, v12, v15

    .line 236
    .line 237
    aget-object v2, v7, v15

    .line 238
    .line 239
    invoke-static {v1, v2}, Lv10;->b([[S[[S)[[S

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    aput-object v1, v12, v15

    .line 244
    .line 245
    aget-object v1, v23, v15

    .line 246
    .line 247
    invoke-static {v1, v8}, Lv10;->y([[S[[S)[[S

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    aget-object v2, v22, v15

    .line 252
    .line 253
    invoke-static {v1, v2}, Lv10;->b([[S[[S)[[S

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v8}, Lv10;->ee([[S)[[S

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2, v1}, Lv10;->y([[S[[S)[[S

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    aput-object v1, v13, v15

    .line 266
    .line 267
    aget-object v3, v18, v15

    .line 268
    .line 269
    invoke-static {v1, v3}, Lv10;->b([[S[[S)[[S

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    aput-object v1, v13, v15

    .line 274
    .line 275
    array-length v3, v1

    .line 276
    move-object/from16 v27, v4

    .line 277
    .line 278
    aget-object v4, v1, v21

    .line 279
    .line 280
    array-length v4, v4

    .line 281
    if-ne v3, v4, :cond_3

    .line 282
    .line 283
    array-length v3, v1

    .line 284
    array-length v4, v1

    .line 285
    move/from16 v28, v3

    .line 286
    .line 287
    move/from16 v29, v4

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    new-array v4, v3, [I

    .line 291
    .line 292
    aput v29, v4, v20

    .line 293
    .line 294
    aput v28, v4, v21

    .line 295
    .line 296
    invoke-static {v10, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, [[S

    .line 301
    .line 302
    move-object/from16 v28, v3

    .line 303
    .line 304
    move/from16 v4, v21

    .line 305
    .line 306
    :goto_2
    array-length v3, v1

    .line 307
    if-ge v4, v3, :cond_2

    .line 308
    .line 309
    aget-object v3, v28, v4

    .line 310
    .line 311
    aget-object v29, v1, v4

    .line 312
    .line 313
    aget-short v29, v29, v4

    .line 314
    .line 315
    aput-short v29, v3, v4

    .line 316
    .line 317
    add-int/lit8 v3, v4, 0x1

    .line 318
    .line 319
    move-object/from16 v29, v1

    .line 320
    .line 321
    move v1, v3

    .line 322
    move/from16 v30, v1

    .line 323
    .line 324
    :goto_3
    aget-object v3, v29, v21

    .line 325
    .line 326
    array-length v3, v3

    .line 327
    if-ge v1, v3, :cond_1

    .line 328
    .line 329
    aget-object v3, v28, v4

    .line 330
    .line 331
    aget-object v31, v29, v4

    .line 332
    .line 333
    aget-short v31, v31, v1

    .line 334
    .line 335
    aget-object v32, v29, v1

    .line 336
    .line 337
    aget-short v32, v32, v4

    .line 338
    .line 339
    sget-object v33, Lp62;->a:[[B

    .line 340
    .line 341
    move/from16 v33, v1

    .line 342
    .line 343
    xor-int v1, v31, v32

    .line 344
    .line 345
    int-to-short v1, v1

    .line 346
    aput-short v1, v3, v33

    .line 347
    .line 348
    add-int/lit8 v1, v33, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_1
    move-object/from16 v1, v29

    .line 352
    .line 353
    move/from16 v4, v30

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_2
    aput-object v28, v13, v15

    .line 357
    .line 358
    aget-object v1, v12, v15

    .line 359
    .line 360
    invoke-static {v2, v1}, Lv10;->y([[S[[S)[[S

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    aput-object v1, v24, v15

    .line 365
    .line 366
    aget-object v1, v22, v15

    .line 367
    .line 368
    invoke-static {v1}, Lv10;->ee([[S)[[S

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1, v14}, Lv10;->y([[S[[S)[[S

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    aget-object v2, v24, v15

    .line 377
    .line 378
    invoke-static {v2, v1}, Lv10;->b([[S[[S)[[S

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    aput-object v1, v24, v15

    .line 383
    .line 384
    aget-object v1, v18, v15

    .line 385
    .line 386
    invoke-static {v1}, Lv10;->c([[S)[[S

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v9}, Lv10;->y([[S[[S)[[S

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    aget-object v2, v24, v15

    .line 395
    .line 396
    invoke-static {v2, v1}, Lv10;->b([[S[[S)[[S

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    aput-object v1, v24, v15

    .line 401
    .line 402
    aget-object v2, v11, v15

    .line 403
    .line 404
    invoke-static {v1, v2}, Lv10;->b([[S[[S)[[S

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    aput-object v1, v24, v15

    .line 409
    .line 410
    add-int/lit8 v15, v15, 0x1

    .line 411
    .line 412
    move-object/from16 v2, v24

    .line 413
    .line 414
    move-object/from16 v1, v25

    .line 415
    .line 416
    move-object/from16 v3, v26

    .line 417
    .line 418
    move-object/from16 v4, v27

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_3
    const-string v0, "Computation to upper triangular matrix is not possible!"

    .line 423
    .line 424
    invoke-static {v0}, Lj11;->e(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v16

    .line 428
    :cond_4
    move-object/from16 v25, v1

    .line 429
    .line 430
    move-object/from16 v24, v2

    .line 431
    .line 432
    move-object/from16 v26, v3

    .line 433
    .line 434
    move-object/from16 v27, v4

    .line 435
    .line 436
    new-instance v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    move-object/from16 v3, p2

    .line 441
    .line 442
    move-object v10, v6

    .line 443
    move-object v5, v8

    .line 444
    move-object v6, v9

    .line 445
    move-object v7, v14

    .line 446
    move-object/from16 v8, v19

    .line 447
    .line 448
    move-object/from16 v14, v24

    .line 449
    .line 450
    move-object/from16 v11, v25

    .line 451
    .line 452
    move-object/from16 v9, v26

    .line 453
    .line 454
    invoke-direct/range {v1 .. v14}, Lorg/bouncycastle/pqc/crypto/rainbow/b;-><init>(Lorg/bouncycastle/pqc/crypto/rainbow/a;[B[[S[[S[[S[[S[[[S[[[S[[[S[[[S[[[S[[[S[[[S)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v16

    .line 458
    .line 459
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->p:[B

    .line 460
    .line 461
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->d:[[S

    .line 462
    .line 463
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->d:[[S

    .line 464
    .line 465
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->e:[[S

    .line 466
    .line 467
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->e:[[S

    .line 468
    .line 469
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->f:[[S

    .line 470
    .line 471
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->f:[[S

    .line 472
    .line 473
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->g:[[S

    .line 474
    .line 475
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->g:[[S

    .line 476
    .line 477
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->h:[[[S

    .line 478
    .line 479
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->h:[[[S

    .line 480
    .line 481
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->i:[[[S

    .line 482
    .line 483
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->i:[[[S

    .line 484
    .line 485
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->j:[[[S

    .line 486
    .line 487
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->j:[[[S

    .line 488
    .line 489
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->k:[[[S

    .line 490
    .line 491
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->k:[[[S

    .line 492
    .line 493
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->l:[[[S

    .line 494
    .line 495
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->l:[[[S

    .line 496
    .line 497
    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->m:[[[S

    .line 498
    .line 499
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->m:[[[S

    .line 500
    .line 501
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/rainbow/b;->n:[[[S

    .line 502
    .line 503
    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->n:[[[S

    .line 504
    .line 505
    return-void

    .line 506
    :cond_5
    move/from16 v20, v3

    .line 507
    .line 508
    move/from16 v21, v13

    .line 509
    .line 510
    const/4 v3, 0x2

    .line 511
    new-array v2, v3, [I

    .line 512
    .line 513
    aput v5, v2, v20

    .line 514
    .line 515
    aput v6, v2, v21

    .line 516
    .line 517
    invoke-static {v10, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, [[S

    .line 522
    .line 523
    iput-object v2, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->d:[[S

    .line 524
    .line 525
    new-array v4, v3, [I

    .line 526
    .line 527
    aput v6, v4, v20

    .line 528
    .line 529
    aput v7, v4, v21

    .line 530
    .line 531
    invoke-static {v10, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, [[S

    .line 536
    .line 537
    iput-object v4, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->e:[[S

    .line 538
    .line 539
    new-array v8, v3, [I

    .line 540
    .line 541
    aput v5, v8, v20

    .line 542
    .line 543
    aput v7, v8, v21

    .line 544
    .line 545
    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, [[S

    .line 550
    .line 551
    iput-object v8, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->g:[[S

    .line 552
    .line 553
    new-array v9, v3, [I

    .line 554
    .line 555
    aput v5, v9, v20

    .line 556
    .line 557
    aput v6, v9, v21

    .line 558
    .line 559
    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    check-cast v9, [[S

    .line 564
    .line 565
    iput-object v9, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->f:[[S

    .line 566
    .line 567
    const/4 v12, 0x3

    .line 568
    new-array v13, v12, [I

    .line 569
    .line 570
    aput v7, v13, v3

    .line 571
    .line 572
    aput v7, v13, v20

    .line 573
    .line 574
    aput v6, v13, v21

    .line 575
    .line 576
    invoke-static {v10, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    check-cast v13, [[[S

    .line 581
    .line 582
    iput-object v13, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->h:[[[S

    .line 583
    .line 584
    new-array v14, v12, [I

    .line 585
    .line 586
    aput v6, v14, v3

    .line 587
    .line 588
    aput v7, v14, v20

    .line 589
    .line 590
    aput v6, v14, v21

    .line 591
    .line 592
    invoke-static {v10, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    check-cast v14, [[[S

    .line 597
    .line 598
    iput-object v14, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->i:[[[S

    .line 599
    .line 600
    new-array v15, v12, [I

    .line 601
    .line 602
    aput v7, v15, v3

    .line 603
    .line 604
    aput v7, v15, v20

    .line 605
    .line 606
    aput v5, v15, v21

    .line 607
    .line 608
    invoke-static {v10, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    check-cast v15, [[[S

    .line 613
    .line 614
    iput-object v15, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->j:[[[S

    .line 615
    .line 616
    move/from16 v17, v3

    .line 617
    .line 618
    new-array v3, v12, [I

    .line 619
    .line 620
    aput v6, v3, v17

    .line 621
    .line 622
    aput v7, v3, v20

    .line 623
    .line 624
    aput v5, v3, v21

    .line 625
    .line 626
    invoke-static {v10, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    check-cast v3, [[[S

    .line 631
    .line 632
    iput-object v3, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->k:[[[S

    .line 633
    .line 634
    new-array v11, v12, [I

    .line 635
    .line 636
    aput v5, v11, v17

    .line 637
    .line 638
    aput v7, v11, v20

    .line 639
    .line 640
    aput v5, v11, v21

    .line 641
    .line 642
    invoke-static {v10, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, [[[S

    .line 647
    .line 648
    iput-object v7, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->l:[[[S

    .line 649
    .line 650
    new-array v11, v12, [I

    .line 651
    .line 652
    aput v6, v11, v17

    .line 653
    .line 654
    aput v6, v11, v20

    .line 655
    .line 656
    aput v5, v11, v21

    .line 657
    .line 658
    invoke-static {v10, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, [[[S

    .line 663
    .line 664
    iput-object v11, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->m:[[[S

    .line 665
    .line 666
    new-array v12, v12, [I

    .line 667
    .line 668
    aput v5, v12, v17

    .line 669
    .line 670
    aput v6, v12, v20

    .line 671
    .line 672
    aput v5, v12, v21

    .line 673
    .line 674
    invoke-static {v10, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, [[[S

    .line 679
    .line 680
    iput-object v5, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->n:[[[S

    .line 681
    .line 682
    const/4 v6, 0x0

    .line 683
    iput-object v6, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->o:[B

    .line 684
    .line 685
    move/from16 v10, v21

    .line 686
    .line 687
    const/16 v6, 0x20

    .line 688
    .line 689
    invoke-static {v10, v6, v1}, Lur2;->v(II[B)[B

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    iput-object v6, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->c:[B

    .line 694
    .line 695
    array-length v6, v6

    .line 696
    invoke-static {v2, v1, v6}, Ljz0;->bb([[S[BI)I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    add-int/2addr v2, v6

    .line 701
    invoke-static {v4, v1, v2}, Ljz0;->bb([[S[BI)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    add-int/2addr v4, v2

    .line 706
    invoke-static {v8, v1, v4}, Ljz0;->bb([[S[BI)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    add-int/2addr v2, v4

    .line 711
    invoke-static {v9, v1, v2}, Ljz0;->bb([[S[BI)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    add-int/2addr v4, v2

    .line 716
    move/from16 v2, v20

    .line 717
    .line 718
    invoke-static {v13, v1, v4, v2}, Ljz0;->cc([[[S[BIZ)I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    add-int/2addr v6, v4

    .line 723
    const/4 v10, 0x0

    .line 724
    invoke-static {v14, v1, v6, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    add-int/2addr v4, v6

    .line 729
    invoke-static {v15, v1, v4, v2}, Ljz0;->cc([[[S[BIZ)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    add-int/2addr v6, v4

    .line 734
    invoke-static {v3, v1, v6, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    add-int/2addr v3, v6

    .line 739
    invoke-static {v7, v1, v3, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    add-int/2addr v4, v3

    .line 744
    invoke-static {v11, v1, v4, v2}, Ljz0;->cc([[[S[BIZ)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    add-int/2addr v2, v4

    .line 749
    invoke-static {v5, v1, v2, v10}, Ljz0;->cc([[[S[BIZ)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    add-int/2addr v3, v2

    .line 754
    array-length v2, v1

    .line 755
    invoke-static {v3, v2, v1}, Lur2;->v(II[B)[B

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iput-object v1, v0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->p:[B

    .line 760
    .line 761
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/rainbow/a;[B[[S[[S[[S[[S[[[S[[[S[[[S[[[S[[[S[[[S[[[S)V
    .locals 1

    const/4 v0, 0x1

    .line 762
    invoke-direct {p0, v0, p1}, Lpt;-><init>(ZLorg/bouncycastle/pqc/crypto/rainbow/a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->o:[B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->p:[B

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->c:[B

    invoke-static {p3}, Ljz0;->j([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->d:[[S

    invoke-static {p4}, Ljz0;->j([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->e:[[S

    invoke-static {p5}, Ljz0;->j([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->f:[[S

    invoke-static {p6}, Ljz0;->j([[S)[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->g:[[S

    invoke-static {p7}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->h:[[[S

    invoke-static {p8}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->i:[[[S

    invoke-static {p9}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->j:[[[S

    invoke-static {p10}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->k:[[[S

    invoke-static {p11}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->l:[[[S

    invoke-static {p12}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->m:[[[S

    invoke-static {p13}, Ljz0;->k([[[S)[[[S

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->n:[[[S

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lpt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->g:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->c:[B

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->o:[B

    .line 10
    .line 11
    sget-object v3, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->c:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v1}, Lur2;->r([B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v1}, Lur2;->r([B[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->d:[[S

    .line 28
    .line 29
    invoke-static {v0}, Ljz0;->w([[S)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lur2;->r([B[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->e:[[S

    .line 38
    .line 39
    invoke-static {v1}, Ljz0;->w([[S)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->g:[[S

    .line 48
    .line 49
    invoke-static {v1}, Ljz0;->w([[S)[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->f:[[S

    .line 58
    .line 59
    invoke-static {v1}, Ljz0;->w([[S)[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->h:[[[S

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2}, Ljz0;->x([[[SZ)[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->i:[[[S

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v1, v3}, Ljz0;->x([[[SZ)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->j:[[[S

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljz0;->x([[[SZ)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->k:[[[S

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljz0;->x([[[SZ)[B

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->l:[[[S

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljz0;->x([[[SZ)[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->m:[[[S

    .line 120
    .line 121
    invoke-static {v1, v2}, Ljz0;->x([[[SZ)[B

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->n:[[[S

    .line 130
    .line 131
    invoke-static {v1, v3}, Ljz0;->x([[[SZ)[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lur2;->r([B[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/b;->p:[B

    .line 140
    .line 141
    invoke-static {v0, p0}, Lur2;->r([B[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
