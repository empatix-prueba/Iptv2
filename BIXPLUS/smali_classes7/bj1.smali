.class public final Lbj1;
.super Lyi1;


# static fields
.field public static final l:Ljava/util/Set;

.field public static final m:Lm30;


# instance fields
.field public i:Ljava/math/BigInteger;

.field public j:Ljava/math/BigInteger;

.field public k:Lju0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lbj1;->l:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Lm30;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lm30;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbj1;->m:Lm30;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbj1;->m:Lm30;

    .line 6
    .line 7
    sget-object v3, Lbj1;->l:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lyi1;-><init>(Ljava/math/BigInteger;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz p6, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lbj1;->i:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_13

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    iget-object v3, v2, Lm30;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v2

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_1
    const-string v3, "org.bouncycastle.ec.fp_max_size"

    .line 45
    .line 46
    invoke-static {v3}, Lpn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v3, 0x412

    .line 58
    .line 59
    :goto_0
    const-string v7, "org.bouncycastle.ec.fp_certainty"

    .line 60
    .line 61
    invoke-static {v7}, Lpn4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v8, 0x64

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v7, v8

    .line 75
    :goto_1
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-lt v3, v9, :cond_17

    .line 80
    .line 81
    invoke-static {v1}, Llk4;->a(Ljava/math/BigInteger;)V

    .line 82
    .line 83
    .line 84
    const-wide/32 v10, 0xd4c2086

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    rem-int/lit8 v10, v3, 0x2

    .line 100
    .line 101
    if-eqz v10, :cond_16

    .line 102
    .line 103
    rem-int/lit8 v10, v3, 0x3

    .line 104
    .line 105
    if-eqz v10, :cond_16

    .line 106
    .line 107
    rem-int/lit8 v10, v3, 0x5

    .line 108
    .line 109
    if-eqz v10, :cond_16

    .line 110
    .line 111
    rem-int/lit8 v10, v3, 0x7

    .line 112
    .line 113
    if-eqz v10, :cond_16

    .line 114
    .line 115
    rem-int/lit8 v10, v3, 0xb

    .line 116
    .line 117
    if-eqz v10, :cond_16

    .line 118
    .line 119
    rem-int/lit8 v10, v3, 0xd

    .line 120
    .line 121
    if-eqz v10, :cond_16

    .line 122
    .line 123
    rem-int/lit8 v10, v3, 0x11

    .line 124
    .line 125
    if-eqz v10, :cond_16

    .line 126
    .line 127
    rem-int/lit8 v10, v3, 0x13

    .line 128
    .line 129
    if-eqz v10, :cond_16

    .line 130
    .line 131
    rem-int/lit8 v3, v3, 0x17

    .line 132
    .line 133
    if-eqz v3, :cond_16

    .line 134
    .line 135
    const-wide/32 v10, 0x37ed0ed

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    rem-int/lit8 v10, v3, 0x1d

    .line 151
    .line 152
    if-eqz v10, :cond_16

    .line 153
    .line 154
    rem-int/lit8 v10, v3, 0x1f

    .line 155
    .line 156
    if-eqz v10, :cond_16

    .line 157
    .line 158
    rem-int/lit8 v10, v3, 0x25

    .line 159
    .line 160
    if-eqz v10, :cond_16

    .line 161
    .line 162
    rem-int/lit8 v10, v3, 0x29

    .line 163
    .line 164
    if-eqz v10, :cond_16

    .line 165
    .line 166
    rem-int/lit8 v3, v3, 0x2b

    .line 167
    .line 168
    if-eqz v3, :cond_16

    .line 169
    .line 170
    const-wide/32 v10, 0x23cd611f

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    rem-int/lit8 v10, v3, 0x2f

    .line 186
    .line 187
    if-eqz v10, :cond_16

    .line 188
    .line 189
    rem-int/lit8 v10, v3, 0x35

    .line 190
    .line 191
    if-eqz v10, :cond_16

    .line 192
    .line 193
    rem-int/lit8 v10, v3, 0x3b

    .line 194
    .line 195
    if-eqz v10, :cond_16

    .line 196
    .line 197
    rem-int/lit8 v10, v3, 0x3d

    .line 198
    .line 199
    if-eqz v10, :cond_16

    .line 200
    .line 201
    rem-int/lit8 v3, v3, 0x43

    .line 202
    .line 203
    if-eqz v3, :cond_16

    .line 204
    .line 205
    const-wide/32 v10, 0x20691a3

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    rem-int/lit8 v10, v3, 0x47

    .line 221
    .line 222
    if-eqz v10, :cond_16

    .line 223
    .line 224
    rem-int/lit8 v10, v3, 0x49

    .line 225
    .line 226
    if-eqz v10, :cond_16

    .line 227
    .line 228
    rem-int/lit8 v10, v3, 0x4f

    .line 229
    .line 230
    if-eqz v10, :cond_16

    .line 231
    .line 232
    rem-int/lit8 v3, v3, 0x53

    .line 233
    .line 234
    if-eqz v3, :cond_16

    .line 235
    .line 236
    const-wide/32 v10, 0x55a60cb

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    rem-int/lit8 v10, v3, 0x59

    .line 252
    .line 253
    if-eqz v10, :cond_16

    .line 254
    .line 255
    rem-int/lit8 v10, v3, 0x61

    .line 256
    .line 257
    if-eqz v10, :cond_16

    .line 258
    .line 259
    rem-int/lit8 v10, v3, 0x65

    .line 260
    .line 261
    if-eqz v10, :cond_16

    .line 262
    .line 263
    rem-int/lit8 v3, v3, 0x67

    .line 264
    .line 265
    if-eqz v3, :cond_16

    .line 266
    .line 267
    const-wide/32 v10, 0x9f9f361

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    rem-int/lit8 v10, v3, 0x6b

    .line 283
    .line 284
    if-eqz v10, :cond_16

    .line 285
    .line 286
    rem-int/lit8 v10, v3, 0x6d

    .line 287
    .line 288
    if-eqz v10, :cond_16

    .line 289
    .line 290
    rem-int/lit8 v10, v3, 0x71

    .line 291
    .line 292
    if-eqz v10, :cond_16

    .line 293
    .line 294
    rem-int/lit8 v3, v3, 0x7f

    .line 295
    .line 296
    if-eqz v3, :cond_16

    .line 297
    .line 298
    const-wide/32 v10, 0x1627b25d

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    rem-int/lit16 v10, v3, 0x83

    .line 314
    .line 315
    if-eqz v10, :cond_16

    .line 316
    .line 317
    rem-int/lit16 v10, v3, 0x89

    .line 318
    .line 319
    if-eqz v10, :cond_16

    .line 320
    .line 321
    rem-int/lit16 v10, v3, 0x8b

    .line 322
    .line 323
    if-eqz v10, :cond_16

    .line 324
    .line 325
    rem-int/lit16 v3, v3, 0x95

    .line 326
    .line 327
    if-eqz v3, :cond_16

    .line 328
    .line 329
    const-wide/32 v10, 0x2676ed77

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    rem-int/lit16 v10, v3, 0x97

    .line 345
    .line 346
    if-eqz v10, :cond_16

    .line 347
    .line 348
    rem-int/lit16 v10, v3, 0x9d

    .line 349
    .line 350
    if-eqz v10, :cond_16

    .line 351
    .line 352
    rem-int/lit16 v10, v3, 0xa3

    .line 353
    .line 354
    if-eqz v10, :cond_16

    .line 355
    .line 356
    rem-int/lit16 v3, v3, 0xa7

    .line 357
    .line 358
    if-eqz v3, :cond_16

    .line 359
    .line 360
    const-wide/32 v10, 0x3fcf739d

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    rem-int/lit16 v10, v3, 0xad

    .line 376
    .line 377
    if-eqz v10, :cond_16

    .line 378
    .line 379
    rem-int/lit16 v10, v3, 0xb3

    .line 380
    .line 381
    if-eqz v10, :cond_16

    .line 382
    .line 383
    rem-int/lit16 v10, v3, 0xb5

    .line 384
    .line 385
    if-eqz v10, :cond_16

    .line 386
    .line 387
    rem-int/lit16 v3, v3, 0xbf

    .line 388
    .line 389
    if-eqz v3, :cond_16

    .line 390
    .line 391
    const-wide/32 v10, 0x5f281a99

    .line 392
    .line 393
    .line 394
    invoke-static {v10, v11}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    rem-int/lit16 v10, v3, 0xc1

    .line 407
    .line 408
    if-eqz v10, :cond_16

    .line 409
    .line 410
    rem-int/lit16 v10, v3, 0xc5

    .line 411
    .line 412
    if-eqz v10, :cond_16

    .line 413
    .line 414
    rem-int/lit16 v10, v3, 0xc7

    .line 415
    .line 416
    if-eqz v10, :cond_16

    .line 417
    .line 418
    rem-int/lit16 v3, v3, 0xd3

    .line 419
    .line 420
    if-eqz v3, :cond_16

    .line 421
    .line 422
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/16 v10, 0x600

    .line 427
    .line 428
    const/4 v11, 0x2

    .line 429
    if-lt v9, v10, :cond_6

    .line 430
    .line 431
    if-gt v7, v8, :cond_4

    .line 432
    .line 433
    const/4 v7, 0x3

    .line 434
    goto :goto_4

    .line 435
    :cond_4
    const/16 v8, 0x80

    .line 436
    .line 437
    if-gt v7, v8, :cond_5

    .line 438
    .line 439
    :goto_2
    move v7, v5

    .line 440
    goto :goto_4

    .line 441
    :cond_5
    add-int/lit8 v7, v7, -0x7f

    .line 442
    .line 443
    div-int/2addr v7, v11

    .line 444
    add-int/2addr v7, v5

    .line 445
    goto :goto_4

    .line 446
    :cond_6
    const/16 v10, 0x400

    .line 447
    .line 448
    const/4 v12, 0x5

    .line 449
    if-lt v9, v10, :cond_9

    .line 450
    .line 451
    if-gt v7, v8, :cond_7

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_7
    const/16 v8, 0x70

    .line 455
    .line 456
    if-gt v7, v8, :cond_8

    .line 457
    .line 458
    :goto_3
    move v7, v12

    .line 459
    goto :goto_4

    .line 460
    :cond_8
    add-int/lit8 v7, v7, -0x6f

    .line 461
    .line 462
    div-int/2addr v7, v11

    .line 463
    add-int/2addr v7, v12

    .line 464
    goto :goto_4

    .line 465
    :cond_9
    const/16 v10, 0x200

    .line 466
    .line 467
    const/16 v13, 0x50

    .line 468
    .line 469
    if-lt v9, v10, :cond_c

    .line 470
    .line 471
    if-gt v7, v13, :cond_a

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_a
    const/4 v9, 0x7

    .line 475
    if-gt v7, v8, :cond_b

    .line 476
    .line 477
    move v7, v9

    .line 478
    goto :goto_4

    .line 479
    :cond_b
    add-int/lit8 v7, v7, -0x63

    .line 480
    .line 481
    div-int/2addr v7, v11

    .line 482
    add-int/2addr v7, v9

    .line 483
    goto :goto_4

    .line 484
    :cond_c
    const/16 v8, 0x28

    .line 485
    .line 486
    if-gt v7, v13, :cond_d

    .line 487
    .line 488
    move v7, v8

    .line 489
    goto :goto_4

    .line 490
    :cond_d
    add-int/lit8 v7, v7, -0x4f

    .line 491
    .line 492
    div-int/2addr v7, v11

    .line 493
    add-int/2addr v7, v8

    .line 494
    :goto_4
    sget-object v8, Llk4;->a:Ljava/math/BigInteger;

    .line 495
    .line 496
    sget-object v9, Llk4;->b:Ljava/math/BigInteger;

    .line 497
    .line 498
    invoke-static {v1}, Llk4;->a(Ljava/math/BigInteger;)V

    .line 499
    .line 500
    .line 501
    if-eqz v3, :cond_15

    .line 502
    .line 503
    if-lt v7, v4, :cond_14

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-ne v10, v11, :cond_e

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_e
    const/4 v10, 0x0

    .line 513
    invoke-virtual {v1, v10}, Ljava/math/BigInteger;->testBit(I)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eqz v11, :cond_16

    .line 518
    .line 519
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    invoke-virtual {v1, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v11}, Ljava/math/BigInteger;->getLowestSetBit()I

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    invoke-virtual {v11, v13}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    :goto_5
    if-ge v10, v7, :cond_12

    .line 536
    .line 537
    invoke-static {v9, v12, v3}, Ldz;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-virtual {v15, v14, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v16

    .line 549
    if-nez v16, :cond_11

    .line 550
    .line 551
    invoke-virtual {v15, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    if-eqz v16, :cond_f

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_f
    move v5, v4

    .line 559
    :goto_6
    if-ge v5, v13, :cond_16

    .line 560
    .line 561
    invoke-virtual {v15, v9, v1}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-virtual {v15, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    if-eqz v17, :cond_10

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_10
    invoke-virtual {v15, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v17

    .line 576
    if-nez v17, :cond_16

    .line 577
    .line 578
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_11
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 582
    .line 583
    const/4 v5, 0x4

    .line 584
    goto :goto_5

    .line 585
    :cond_12
    :goto_8
    invoke-virtual {v2, v1}, Lm30;->f(Ljava/math/BigInteger;)V

    .line 586
    .line 587
    .line 588
    :cond_13
    :goto_9
    iput-object v1, v0, Lbj1;->i:Ljava/math/BigInteger;

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_14
    const-string v0, "\'iterations\' must be > 0"

    .line 592
    .line 593
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v6

    .line 597
    :cond_15
    const-string v0, "\'random\' cannot be null"

    .line 598
    .line 599
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v6

    .line 603
    :cond_16
    const-string v0, "Fp q value not prime"

    .line 604
    .line 605
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v6

    .line 609
    :cond_17
    const-string v0, "Fp q value out of range"

    .line 610
    .line 611
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v6

    .line 615
    :catchall_0
    move-exception v0

    .line 616
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 617
    throw v0

    .line 618
    :goto_a
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    const/16 v3, 0x60

    .line 623
    .line 624
    if-lt v2, v3, :cond_18

    .line 625
    .line 626
    add-int/lit8 v3, v2, -0x40

    .line 627
    .line 628
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 633
    .line 634
    .line 635
    move-result-wide v7

    .line 636
    const-wide/16 v9, -0x1

    .line 637
    .line 638
    cmp-long v3, v7, v9

    .line 639
    .line 640
    if-nez v3, :cond_18

    .line 641
    .line 642
    sget-object v3, Lvi1;->ee:Ljava/math/BigInteger;

    .line 643
    .line 644
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    goto :goto_b

    .line 653
    :cond_18
    move-object v1, v6

    .line 654
    :goto_b
    iput-object v1, v0, Lbj1;->j:Ljava/math/BigInteger;

    .line 655
    .line 656
    new-instance v1, Lju0;

    .line 657
    .line 658
    invoke-direct {v1, v0, v6, v6, v4}, Lju0;-><init>(Lcj1;Le25;Le25;I)V

    .line 659
    .line 660
    .line 661
    iput-object v1, v0, Lbj1;->k:Lju0;

    .line 662
    .line 663
    move-object/from16 v1, p2

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Lbj1;->j(Ljava/math/BigInteger;)Le25;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iput-object v1, v0, Lcj1;->b:Le25;

    .line 670
    .line 671
    move-object/from16 v1, p3

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Lbj1;->j(Ljava/math/BigInteger;)Le25;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, v0, Lcj1;->c:Le25;

    .line 678
    .line 679
    move-object/from16 v1, p4

    .line 680
    .line 681
    iput-object v1, v0, Lcj1;->d:Ljava/math/BigInteger;

    .line 682
    .line 683
    move-object/from16 v1, p5

    .line 684
    .line 685
    iput-object v1, v0, Lcj1;->e:Ljava/math/BigInteger;

    .line 686
    .line 687
    const/4 v1, 0x4

    .line 688
    iput v1, v0, Lcj1;->f:I

    .line 689
    .line 690
    return-void
.end method


# virtual methods
.method public final a()Lcj1;
    .locals 7

    .line 1
    new-instance v0, Lbj1;

    .line 2
    .line 3
    iget-object v1, p0, Lbj1;->i:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lbj1;->j:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lcj1;->b:Le25;

    .line 8
    .line 9
    iget-object v4, p0, Lcj1;->c:Le25;

    .line 10
    .line 11
    iget-object v5, p0, Lcj1;->d:Ljava/math/BigInteger;

    .line 12
    .line 13
    iget-object p0, p0, Lcj1;->e:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lyi1;-><init>(Ljava/math/BigInteger;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lbj1;->i:Ljava/math/BigInteger;

    .line 19
    .line 20
    iput-object v2, v0, Lbj1;->j:Ljava/math/BigInteger;

    .line 21
    .line 22
    new-instance v1, Lju0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v1, v0, v2, v2, v6}, Lju0;-><init>(Lcj1;Le25;Le25;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lbj1;->k:Lju0;

    .line 30
    .line 31
    iput-object v3, v0, Lcj1;->b:Le25;

    .line 32
    .line 33
    iput-object v4, v0, Lcj1;->c:Le25;

    .line 34
    .line 35
    iput-object v5, v0, Lcj1;->d:Ljava/math/BigInteger;

    .line 36
    .line 37
    iput-object p0, v0, Lcj1;->e:Ljava/math/BigInteger;

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    iput p0, v0, Lcj1;->f:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final e(Le25;Le25;)Lbk1;
    .locals 2

    .line 1
    new-instance v0, Lju0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lju0;-><init>(Lcj1;Le25;Le25;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Le25;Le25;[Le25;)Lbk1;
    .locals 6

    .line 1
    new-instance v0, Lju0;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lju0;-><init>(Lcj1;Le25;Le25;[Le25;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Le25;
    .locals 2

    .line 1
    iget-object v0, p0, Lbj1;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Llj1;

    .line 18
    .line 19
    iget-object p0, p0, Lbj1;->j:Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0, p1}, Llj1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "x value invalid for Fp field element"

    .line 26
    .line 27
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->i:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Lbk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbj1;->k:Lju0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lbk1;)Lbk1;
    .locals 8

    .line 1
    iget-object v0, p1, Lbk1;->a:Lcj1;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcj1;->f:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lbk1;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lbk1;->a:Lcj1;

    .line 17
    .line 18
    iget v0, v0, Lcj1;->f:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Lju0;

    .line 31
    .line 32
    iget-object v0, p1, Lbk1;->b:Le25;

    .line 33
    .line 34
    invoke-virtual {v0}, Le25;->O0()Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lbj1;->j(Ljava/math/BigInteger;)Le25;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, p1, Lbk1;->c:Le25;

    .line 43
    .line 44
    invoke-virtual {v0}, Le25;->O0()Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lbj1;->j(Ljava/math/BigInteger;)Le25;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object p1, p1, Lbk1;->d:[Le25;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget-object p1, p1, v0

    .line 56
    .line 57
    invoke-virtual {p1}, Le25;->O0()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lbj1;->j(Ljava/math/BigInteger;)Le25;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Le25;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x1

    .line 70
    move-object v3, p0

    .line 71
    invoke-direct/range {v2 .. v7}, Lju0;-><init>(Lcj1;Le25;Le25;[Le25;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :goto_0
    invoke-super {v3, p1}, Lcj1;->n(Lbk1;)Lbk1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final s(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return p0
.end method
