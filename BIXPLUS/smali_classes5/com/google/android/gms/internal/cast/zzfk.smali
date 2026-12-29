.class public abstract Lcom/google/android/gms/internal/cast/zzfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lcom/google/android/gms/internal/cast/zzfl;

.field public transient b:Lcom/google/android/gms/internal/cast/zzfl;

.field public transient c:Lcom/google/android/gms/internal/cast/zzfd;


# direct methods
.method public static b(Ljava/util/Set;)V
    .locals 18

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/cast/zzfj;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    add-int/2addr v0, v0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/zzfj;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, v1, Lcom/google/android/gms/internal/cast/zzfj;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzfj;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    add-int/2addr v2, v2

    .line 32
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/cast/zzfc;->a(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/zzfj;->a:[Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget v6, v1, Lcom/google/android/gms/internal/cast/zzfj;->b:I

    .line 70
    .line 71
    add-int/2addr v6, v4

    .line 72
    iget-object v7, v1, Lcom/google/android/gms/internal/cast/zzfj;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    array-length v8, v7

    .line 75
    add-int/2addr v6, v6

    .line 76
    if-le v6, v8, :cond_2

    .line 77
    .line 78
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/cast/zzfc;->a(II)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iput-object v7, v1, Lcom/google/android/gms/internal/cast/zzfj;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    :cond_2
    if-eqz v5, :cond_4

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget v6, v1, Lcom/google/android/gms/internal/cast/zzfj;->b:I

    .line 93
    .line 94
    add-int v8, v6, v6

    .line 95
    .line 96
    aput-object v5, v7, v8

    .line 97
    .line 98
    add-int/2addr v8, v4

    .line 99
    aput-object v3, v7, v8

    .line 100
    .line 101
    add-int/2addr v6, v4

    .line 102
    iput v6, v1, Lcom/google/android/gms/internal/cast/zzfj;->b:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "null value in entry: "

    .line 110
    .line 111
    const-string v2, "=null"

    .line 112
    .line 113
    invoke-static {v1, v0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "null key in entry: null="

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzfj;->c:Li58;

    .line 136
    .line 137
    if-nez v2, :cond_1c

    .line 138
    .line 139
    iget v2, v1, Lcom/google/android/gms/internal/cast/zzfj;->b:I

    .line 140
    .line 141
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzfj;->a:[Ljava/lang/Object;

    .line 142
    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_6
    if-ne v2, v4, :cond_7

    .line 148
    .line 149
    aget-object v0, v3, v0

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    aget-object v0, v3, v4

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :cond_7
    array-length v5, v3

    .line 162
    shr-int/2addr v5, v4

    .line 163
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/cast/zzeu;->b(II)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/zzfl;->y(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const/4 v6, 0x2

    .line 171
    const/4 v7, 0x0

    .line 172
    if-ne v2, v4, :cond_8

    .line 173
    .line 174
    aget-object v2, v3, v0

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    aget-object v2, v3, v4

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move/from16 v16, v0

    .line 185
    .line 186
    move/from16 p0, v4

    .line 187
    .line 188
    :goto_2
    move/from16 v17, v6

    .line 189
    .line 190
    goto/16 :goto_d

    .line 191
    .line 192
    :cond_8
    add-int/lit8 v8, v5, -0x1

    .line 193
    .line 194
    const/16 v9, 0x80

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    const/4 v11, -0x1

    .line 198
    if-gt v5, v9, :cond_e

    .line 199
    .line 200
    new-array v5, v5, [B

    .line 201
    .line 202
    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 203
    .line 204
    .line 205
    move v9, v0

    .line 206
    move v11, v9

    .line 207
    :goto_3
    if-ge v9, v2, :cond_c

    .line 208
    .line 209
    add-int v12, v11, v11

    .line 210
    .line 211
    add-int v13, v9, v9

    .line 212
    .line 213
    aget-object v14, v3, v13

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    xor-int/2addr v13, v4

    .line 219
    aget-object v13, v3, v13

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-static {v15}, Ld25;->P(I)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    :goto_4
    and-int/2addr v15, v8

    .line 233
    move/from16 v16, v0

    .line 234
    .line 235
    aget-byte v0, v5, v15

    .line 236
    .line 237
    move/from16 p0, v4

    .line 238
    .line 239
    const/16 v4, 0xff

    .line 240
    .line 241
    and-int/2addr v0, v4

    .line 242
    if-ne v0, v4, :cond_a

    .line 243
    .line 244
    int-to-byte v0, v12

    .line 245
    aput-byte v0, v5, v15

    .line 246
    .line 247
    if-ge v11, v9, :cond_9

    .line 248
    .line 249
    aput-object v14, v3, v12

    .line 250
    .line 251
    xor-int/lit8 v0, v12, 0x1

    .line 252
    .line 253
    aput-object v13, v3, v0

    .line 254
    .line 255
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    aget-object v4, v3, v0

    .line 259
    .line 260
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_b

    .line 265
    .line 266
    xor-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    new-instance v4, Li58;

    .line 269
    .line 270
    aget-object v7, v3, v0

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-direct {v4, v14, v13, v7}, Li58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    aput-object v13, v3, v0

    .line 279
    .line 280
    move-object v7, v4

    .line 281
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    move/from16 v4, p0

    .line 284
    .line 285
    move/from16 v0, v16

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 289
    .line 290
    move/from16 v4, p0

    .line 291
    .line 292
    move/from16 v0, v16

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    move/from16 v16, v0

    .line 296
    .line 297
    move/from16 p0, v4

    .line 298
    .line 299
    if-ne v11, v2, :cond_d

    .line 300
    .line 301
    move-object v7, v5

    .line 302
    goto :goto_2

    .line 303
    :cond_d
    new-array v0, v10, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v5, v0, v16

    .line 306
    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    aput-object v2, v0, p0

    .line 312
    .line 313
    aput-object v7, v0, v6

    .line 314
    .line 315
    :goto_6
    move-object v7, v0

    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :cond_e
    move/from16 v16, v0

    .line 319
    .line 320
    move/from16 p0, v4

    .line 321
    .line 322
    const v0, 0x8000

    .line 323
    .line 324
    .line 325
    if-gt v5, v0, :cond_14

    .line 326
    .line 327
    new-array v0, v5, [S

    .line 328
    .line 329
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 330
    .line 331
    .line 332
    move/from16 v4, v16

    .line 333
    .line 334
    move v5, v4

    .line 335
    :goto_7
    if-ge v4, v2, :cond_12

    .line 336
    .line 337
    add-int v9, v5, v5

    .line 338
    .line 339
    add-int v11, v4, v4

    .line 340
    .line 341
    aget-object v12, v3, v11

    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    xor-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    aget-object v11, v3, v11

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-static {v13}, Ld25;->P(I)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    :goto_8
    and-int/2addr v13, v8

    .line 362
    aget-short v14, v0, v13

    .line 363
    .line 364
    int-to-char v14, v14

    .line 365
    const v15, 0xffff

    .line 366
    .line 367
    .line 368
    if-ne v14, v15, :cond_10

    .line 369
    .line 370
    int-to-short v14, v9

    .line 371
    aput-short v14, v0, v13

    .line 372
    .line 373
    if-ge v5, v4, :cond_f

    .line 374
    .line 375
    aput-object v12, v3, v9

    .line 376
    .line 377
    xor-int/lit8 v9, v9, 0x1

    .line 378
    .line 379
    aput-object v11, v3, v9

    .line 380
    .line 381
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_10
    aget-object v15, v3, v14

    .line 385
    .line 386
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-eqz v15, :cond_11

    .line 391
    .line 392
    xor-int/lit8 v7, v14, 0x1

    .line 393
    .line 394
    new-instance v9, Li58;

    .line 395
    .line 396
    aget-object v13, v3, v7

    .line 397
    .line 398
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-direct {v9, v12, v11, v13}, Li58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aput-object v11, v3, v7

    .line 405
    .line 406
    move-object v7, v9

    .line 407
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_12
    if-ne v5, v2, :cond_13

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_13
    new-array v2, v10, [Ljava/lang/Object;

    .line 417
    .line 418
    aput-object v0, v2, v16

    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    aput-object v0, v2, p0

    .line 425
    .line 426
    aput-object v7, v2, v6

    .line 427
    .line 428
    move-object v7, v2

    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :cond_14
    new-array v0, v5, [I

    .line 432
    .line 433
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([II)V

    .line 434
    .line 435
    .line 436
    move/from16 v4, v16

    .line 437
    .line 438
    move v5, v4

    .line 439
    :goto_a
    if-ge v4, v2, :cond_18

    .line 440
    .line 441
    add-int v9, v5, v5

    .line 442
    .line 443
    add-int v12, v4, v4

    .line 444
    .line 445
    aget-object v13, v3, v12

    .line 446
    .line 447
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    xor-int/lit8 v12, v12, 0x1

    .line 451
    .line 452
    aget-object v12, v3, v12

    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    invoke-static {v14}, Ld25;->P(I)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    :goto_b
    and-int/2addr v14, v8

    .line 466
    aget v15, v0, v14

    .line 467
    .line 468
    if-ne v15, v11, :cond_16

    .line 469
    .line 470
    aput v9, v0, v14

    .line 471
    .line 472
    if-ge v5, v4, :cond_15

    .line 473
    .line 474
    aput-object v13, v3, v9

    .line 475
    .line 476
    xor-int/lit8 v9, v9, 0x1

    .line 477
    .line 478
    aput-object v12, v3, v9

    .line 479
    .line 480
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    move/from16 v17, v6

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_16
    move/from16 v17, v6

    .line 486
    .line 487
    aget-object v6, v3, v15

    .line 488
    .line 489
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_17

    .line 494
    .line 495
    xor-int/lit8 v6, v15, 0x1

    .line 496
    .line 497
    new-instance v7, Li58;

    .line 498
    .line 499
    aget-object v9, v3, v6

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-direct {v7, v13, v12, v9}, Li58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    aput-object v12, v3, v6

    .line 508
    .line 509
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    move/from16 v6, v17

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_17
    add-int/lit8 v14, v14, 0x1

    .line 515
    .line 516
    move/from16 v6, v17

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_18
    move/from16 v17, v6

    .line 520
    .line 521
    if-ne v5, v2, :cond_19

    .line 522
    .line 523
    move-object v7, v0

    .line 524
    goto :goto_d

    .line 525
    :cond_19
    new-array v2, v10, [Ljava/lang/Object;

    .line 526
    .line 527
    aput-object v0, v2, v16

    .line 528
    .line 529
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    aput-object v0, v2, p0

    .line 534
    .line 535
    aput-object v7, v2, v17

    .line 536
    .line 537
    move-object v7, v2

    .line 538
    :goto_d
    instance-of v0, v7, [Ljava/lang/Object;

    .line 539
    .line 540
    if-eqz v0, :cond_1a

    .line 541
    .line 542
    check-cast v7, [Ljava/lang/Object;

    .line 543
    .line 544
    aget-object v0, v7, v17

    .line 545
    .line 546
    check-cast v0, Li58;

    .line 547
    .line 548
    iput-object v0, v1, Lcom/google/android/gms/internal/cast/zzfj;->c:Li58;

    .line 549
    .line 550
    aget-object v0, v7, v16

    .line 551
    .line 552
    aget-object v0, v7, p0

    .line 553
    .line 554
    check-cast v0, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    add-int/2addr v0, v0

    .line 561
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :cond_1a
    :goto_e
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/zzfj;->c:Li58;

    .line 565
    .line 566
    if-nez v0, :cond_1b

    .line 567
    .line 568
    return-void

    .line 569
    :cond_1b
    invoke-virtual {v0}, Li58;->a()Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    throw v0

    .line 574
    :cond_1c
    invoke-virtual {v2}, Li58;->a()Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/internal/cast/zzfd;
.end method

.method public final clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzfk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->c:Lcom/google/android/gms/internal/cast/zzfd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzfk;->a()Lcom/google/android/gms/internal/cast/zzfd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->c:Lcom/google/android/gms/internal/cast/zzfd;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzfd;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public abstract d()Lcom/google/android/gms/internal/cast/zzfl;
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->a:Lcom/google/android/gms/internal/cast/zzfl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzfk;->d()Lcom/google/android/gms/internal/cast/zzfl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->a:Lcom/google/android/gms/internal/cast/zzfl;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public abstract f()Lcom/google/android/gms/internal/cast/zzfl;
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/zzfk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->a:Lcom/google/android/gms/internal/cast/zzfl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzfk;->d()Lcom/google/android/gms/internal/cast/zzfl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->a:Lcom/google/android/gms/internal/cast/zzfl;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    add-int/2addr v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->b:Lcom/google/android/gms/internal/cast/zzfl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzfk;->f()Lcom/google/android/gms/internal/cast/zzfl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->b:Lcom/google/android/gms/internal/cast/zzfl;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x8

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-wide/32 v3, 0x40000000

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x7b

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string v0, ", "

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x3d

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 p0, 0x7d

    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    const-string p0, "size cannot be negative but was: "

    .line 89
    .line 90
    invoke-static {v0, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->c:Lcom/google/android/gms/internal/cast/zzfd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzfk;->a()Lcom/google/android/gms/internal/cast/zzfd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzfk;->c:Lcom/google/android/gms/internal/cast/zzfd;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
