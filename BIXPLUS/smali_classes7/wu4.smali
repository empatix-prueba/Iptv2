.class public Lwu4;
.super Laj;


# static fields
.field public static final d:Lm30;

.field public static final e:Ljava/math/BigInteger;


# instance fields
.field public final b:Ljava/math/BigInteger;

.field public final c:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm30;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm30;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwu4;->d:Lm30;

    .line 9
    .line 10
    new-instance v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    const-string v1, "8138e8a0fcf3a4e84a771d40fd305d7f4aa59306d7251de54d98af8fe95729a1f73d893fa424cd2edc8636a6c3285e022b0e3866a565ae8108eed8591cd4fe8d2ce86165a978d719ebf647f362d33fca29cd179fb42401cbaf3df0c614056f9c8f3cfd51e474afb6bc6974f78db8aba8e9e517fded658591ab7502bd41849462f"

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lwu4;->e:Ljava/math/BigInteger;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Laj;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/math/BigInteger;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    and-int/2addr v4, v3

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "RSA publicExponent is even"

    .line 21
    .line 22
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_1
    :goto_0
    sget-object v4, Lwu4;->d:Lm30;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    iget-object v5, v4, Lm30;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v4

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_11

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/2addr v5, v3

    .line 47
    if-eqz v5, :cond_27

    .line 48
    .line 49
    const-string v5, "org.bouncycastle.rsa.allow_unsafe_mod"

    .line 50
    .line 51
    invoke-static {v5}, Lpn4;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    goto/16 :goto_11

    .line 58
    .line 59
    :cond_3
    const-string v5, "org.bouncycastle.rsa.max_size"

    .line 60
    .line 61
    invoke-static {v5}, Lpn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v5, 0x4000

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lt v5, v6, :cond_26

    .line 79
    .line 80
    sget-object v5, Lwu4;->e:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge v6, v7, :cond_5

    .line 91
    .line 92
    move-object v6, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v6, v5

    .line 95
    move-object v5, v1

    .line 96
    :goto_2
    sget-object v7, Ldz;->a:Ljava/math/BigInteger;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->testBit(I)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_25

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/math/BigInteger;->signum()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-ne v8, v3, :cond_24

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ltz v8, :cond_6

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-le v8, v9, :cond_7

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_7
    sget-object v8, Ldz;->b:Ljava/math/BigInteger;

    .line 132
    .line 133
    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x4

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    move-object/from16 p4, v2

    .line 141
    .line 142
    move v2, v3

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_8
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v5, v8}, Lel0;->y(Ljava/math/BigInteger;I)[I

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v6, v8}, Lel0;->y(Ljava/math/BigInteger;I)[I

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    array-length v8, v5

    .line 158
    shl-int/lit8 v10, v8, 0x5

    .line 159
    .line 160
    sub-int/2addr v8, v3

    .line 161
    aget v11, v5, v8

    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    sub-int/2addr v10, v11

    .line 168
    add-int/lit8 v11, v10, 0x1d

    .line 169
    .line 170
    div-int/lit8 v11, v11, 0x1e

    .line 171
    .line 172
    :goto_3
    if-ltz v8, :cond_a

    .line 173
    .line 174
    aget v12, v6, v8

    .line 175
    .line 176
    if-eqz v12, :cond_9

    .line 177
    .line 178
    mul-int/lit8 v8, v8, 0x20

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x20

    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    sub-int/2addr v8, v12

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    add-int/lit8 v8, v8, -0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    move v8, v7

    .line 192
    :goto_4
    sub-int v8, v10, v8

    .line 193
    .line 194
    new-array v12, v9, [I

    .line 195
    .line 196
    new-array v13, v11, [I

    .line 197
    .line 198
    new-array v14, v11, [I

    .line 199
    .line 200
    new-array v15, v11, [I

    .line 201
    .line 202
    invoke-static {v6, v14, v10}, Ld25;->nn([I[II)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v15, v10}, Ld25;->nn([I[II)V

    .line 206
    .line 207
    .line 208
    invoke-static {v15, v7, v13, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    neg-int v5, v8

    .line 212
    const-wide/32 v15, 0x2e1e2

    .line 213
    .line 214
    .line 215
    move-object/from16 p4, v2

    .line 216
    .line 217
    int-to-long v2, v10

    .line 218
    mul-long/2addr v2, v15

    .line 219
    const/16 v15, 0x2e

    .line 220
    .line 221
    if-ge v10, v15, :cond_b

    .line 222
    .line 223
    const v10, 0x4b4b5

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const v10, 0x2c3c4

    .line 228
    .line 229
    .line 230
    :goto_5
    int-to-long v9, v10

    .line 231
    add-long/2addr v2, v9

    .line 232
    const/16 v9, 0x10

    .line 233
    .line 234
    ushr-long/2addr v2, v9

    .line 235
    long-to-int v2, v2

    .line 236
    :goto_6
    invoke-static {v11, v7, v14}, Ld25;->qq(II[I)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_d

    .line 241
    .line 242
    if-lt v8, v2, :cond_c

    .line 243
    .line 244
    move v2, v7

    .line 245
    goto :goto_7

    .line 246
    :cond_c
    add-int/lit8 v8, v8, 0x1e

    .line 247
    .line 248
    aget v3, v13, v7

    .line 249
    .line 250
    aget v9, v14, v7

    .line 251
    .line 252
    invoke-static {v5, v3, v9, v12}, Ld25;->kk(III[I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v11, v13, v14, v12}, Ld25;->M(I[I[I[I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v14, v11}, Ld25;->J([I[II)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    goto :goto_6

    .line 264
    :cond_d
    add-int/lit8 v2, v11, -0x1

    .line 265
    .line 266
    aget v2, v13, v2

    .line 267
    .line 268
    shr-int/lit8 v2, v2, 0x1f

    .line 269
    .line 270
    if-gez v2, :cond_e

    .line 271
    .line 272
    invoke-static {v11, v13}, Ld25;->OIl0(I[I)I

    .line 273
    .line 274
    .line 275
    :cond_e
    const/4 v6, 0x1

    .line 276
    invoke-static {v11, v6, v13}, Ld25;->qq(II[I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :goto_7
    if-eqz v2, :cond_23

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/4 v3, 0x2

    .line 287
    div-int/2addr v2, v3

    .line 288
    const-string v5, "org.bouncycastle.rsa.max_mr_tests"

    .line 289
    .line 290
    const/16 v8, 0x600

    .line 291
    .line 292
    if-lt v2, v8, :cond_f

    .line 293
    .line 294
    const/4 v9, 0x3

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    const/16 v8, 0x400

    .line 297
    .line 298
    if-lt v2, v8, :cond_10

    .line 299
    .line 300
    const/4 v9, 0x4

    .line 301
    goto :goto_8

    .line 302
    :cond_10
    const/16 v8, 0x200

    .line 303
    .line 304
    if-lt v2, v8, :cond_11

    .line 305
    .line 306
    const/4 v9, 0x7

    .line 307
    goto :goto_8

    .line 308
    :cond_11
    const/16 v9, 0x32

    .line 309
    .line 310
    :goto_8
    invoke-static {v5}, Lpn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_12

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    :cond_12
    if-lez v9, :cond_22

    .line 321
    .line 322
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v5, Llk4;->a:Ljava/math/BigInteger;

    .line 327
    .line 328
    sget-object v8, Llk4;->b:Ljava/math/BigInteger;

    .line 329
    .line 330
    invoke-static {v1}, Llk4;->a(Ljava/math/BigInteger;)V

    .line 331
    .line 332
    .line 333
    if-eqz v2, :cond_21

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    if-lt v9, v6, :cond_20

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    const/4 v11, 0x5

    .line 343
    if-ne v10, v3, :cond_13

    .line 344
    .line 345
    new-instance v2, Lmo2;

    .line 346
    .line 347
    invoke-direct {v2, v7, v11}, Lmo2;-><init>(ZI)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :cond_13
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->testBit(I)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_14

    .line 357
    .line 358
    new-instance v2, Lmo2;

    .line 359
    .line 360
    invoke-direct {v2, v6, v11}, Lmo2;-><init>(ZI)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_f

    .line 364
    .line 365
    :cond_14
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v3}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    invoke-virtual {v3, v12}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    move v14, v7

    .line 382
    :goto_9
    if-ge v14, v9, :cond_1e

    .line 383
    .line 384
    invoke-static {v8, v10, v2}, Ldz;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-virtual {v15, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-lez v6, :cond_15

    .line 397
    .line 398
    new-instance v2, Lmo2;

    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    invoke-direct {v2, v6, v11}, Lmo2;-><init>(ZI)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_f

    .line 405
    .line 406
    :cond_15
    invoke-virtual {v15, v13, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-virtual {v15, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    if-nez v16, :cond_16

    .line 415
    .line 416
    invoke-virtual {v15, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v16

    .line 420
    if-eqz v16, :cond_17

    .line 421
    .line 422
    :cond_16
    const/4 v6, 0x1

    .line 423
    goto :goto_e

    .line 424
    :cond_17
    move-object v6, v15

    .line 425
    const/4 v15, 0x1

    .line 426
    :goto_a
    if-ge v15, v12, :cond_1a

    .line 427
    .line 428
    invoke-virtual {v6, v8, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    if-eqz v17, :cond_18

    .line 437
    .line 438
    move-object v15, v7

    .line 439
    const/4 v7, 0x1

    .line 440
    goto :goto_c

    .line 441
    :cond_18
    invoke-virtual {v7, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v17

    .line 445
    if-eqz v17, :cond_19

    .line 446
    .line 447
    move-object v15, v7

    .line 448
    :goto_b
    const/4 v7, 0x0

    .line 449
    goto :goto_c

    .line 450
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 451
    .line 452
    move-object v6, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    goto :goto_a

    .line 455
    :cond_1a
    move-object v15, v6

    .line 456
    goto :goto_b

    .line 457
    :goto_c
    if-nez v7, :cond_16

    .line 458
    .line 459
    invoke-virtual {v15, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_1c

    .line 464
    .line 465
    invoke-virtual {v15, v8, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_1b

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_1b
    move-object v6, v15

    .line 477
    :cond_1c
    :goto_d
    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-lez v2, :cond_1d

    .line 490
    .line 491
    new-instance v2, Lmo2;

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    invoke-direct {v2, v6, v11}, Lmo2;-><init>(ZI)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_1d
    const/4 v6, 0x1

    .line 499
    new-instance v2, Lmo2;

    .line 500
    .line 501
    invoke-direct {v2, v6, v11}, Lmo2;-><init>(ZI)V

    .line 502
    .line 503
    .line 504
    goto :goto_f

    .line 505
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    goto :goto_9

    .line 509
    :cond_1e
    new-instance v2, Lmo2;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-direct {v2, v3, v11}, Lmo2;-><init>(ZI)V

    .line 513
    .line 514
    .line 515
    :goto_f
    iget-boolean v2, v2, Lmo2;->b:Z

    .line 516
    .line 517
    if-eqz v2, :cond_1f

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1f
    const-string v0, "RSA modulus is not composite"

    .line 521
    .line 522
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw p4

    .line 526
    :cond_20
    const-string v0, "\'iterations\' must be > 0"

    .line 527
    .line 528
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p4

    .line 532
    :cond_21
    const-string v0, "\'random\' cannot be null"

    .line 533
    .line 534
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw p4

    .line 538
    :cond_22
    :goto_10
    invoke-virtual {v4, v1}, Lm30;->f(Ljava/math/BigInteger;)V

    .line 539
    .line 540
    .line 541
    :goto_11
    iput-object v1, v0, Lwu4;->b:Ljava/math/BigInteger;

    .line 542
    .line 543
    move-object/from16 v1, p3

    .line 544
    .line 545
    iput-object v1, v0, Lwu4;->c:Ljava/math/BigInteger;

    .line 546
    .line 547
    return-void

    .line 548
    :cond_23
    const-string v0, "RSA modulus has a small prime factor"

    .line 549
    .line 550
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p4

    .line 554
    :cond_24
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 555
    .line 556
    const-string v1, "BigInteger: modulus not positive"

    .line 557
    .line 558
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_25
    move-object/from16 p4, v2

    .line 563
    .line 564
    const-string v0, "\'M\' must be odd"

    .line 565
    .line 566
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw p4

    .line 570
    :cond_26
    move-object/from16 p4, v2

    .line 571
    .line 572
    const-string v0, "RSA modulus out of range"

    .line 573
    .line 574
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p4

    .line 578
    :cond_27
    move-object/from16 p4, v2

    .line 579
    .line 580
    const-string v0, "RSA modulus is even"

    .line 581
    .line 582
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw p4

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    throw v0
.end method
