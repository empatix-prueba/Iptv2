.class public final synthetic Lkv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lnv6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lnv6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkv6;->a:I

    iput-object p1, p0, Lkv6;->b:Ljava/lang/String;

    iput-object p2, p0, Lkv6;->c:Ljava/util/List;

    iput-object p3, p0, Lkv6;->d:Lnv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkv6;->a:I

    .line 4
    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v12, v0, Lkv6;->d:Lnv6;

    .line 19
    .line 20
    iget-object v13, v0, Lkv6;->c:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lkv6;->b:Ljava/lang/String;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ly55;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    :try_start_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move v13, v10

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v17

    .line 47
    if-eqz v17, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    move-object/from16 v15, v17

    .line 54
    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v14, v13, v15}, Le65;->O(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v13, v13, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_0
    new-instance v0, Lgi;

    .line 67
    .line 68
    invoke-direct {v0, v11}, Lkm5;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lgi;

    .line 72
    .line 73
    invoke-direct {v13, v11}, Lkm5;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    invoke-interface {v14}, Le65;->OIl()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_3

    .line 81
    .line 82
    invoke-interface {v14, v11}, Le65;->ll(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v0, v15}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-nez v17, :cond_2

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v15, v2}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-interface {v14, v11}, Le65;->ll(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v13, v2}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-nez v15, :cond_1

    .line 109
    .line 110
    new-instance v15, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v2, v15}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-interface {v14}, Le65;->reset()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v1, v0}, Lnv6;->b(Ly55;Lgi;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v1, v13}, Lnv6;->a(Ly55;Lgi;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-interface {v14}, Le65;->OIl()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-interface {v14, v11}, Le65;->ll(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    invoke-interface {v14, v10}, Le65;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    long-to-int v11, v11

    .line 148
    invoke-static {v11}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    invoke-interface {v14, v9}, Le65;->getBlob(I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sget-object v12, Lgz0;->b:Lfz0;

    .line 157
    .line 158
    invoke-virtual {v12, v11}, Lfz0;->fromByteArray([B)Lgz0;

    .line 159
    .line 160
    .line 161
    move-result-object v21

    .line 162
    invoke-interface {v14, v8}, Le65;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    long-to-int v11, v11

    .line 167
    invoke-interface {v14, v7}, Le65;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    long-to-int v8, v8

    .line 172
    invoke-interface {v14, v6}, Le65;->getLong(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    invoke-interface {v14, v5}, Le65;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v24

    .line 180
    invoke-interface {v14, v4}, Le65;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v26

    .line 184
    invoke-interface {v14, v3}, Le65;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    long-to-int v4, v4

    .line 189
    invoke-static {v4}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v30

    .line 193
    const/16 v4, 0x12

    .line 194
    .line 195
    invoke-interface {v14, v4}, Le65;->getLong(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v31

    .line 199
    const/16 v4, 0x13

    .line 200
    .line 201
    invoke-interface {v14, v4}, Le65;->getLong(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v33

    .line 205
    const/16 v4, 0x14

    .line 206
    .line 207
    invoke-interface {v14, v4}, Le65;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    long-to-int v4, v4

    .line 212
    const/16 v5, 0x15

    .line 213
    .line 214
    invoke-interface {v14, v5}, Le65;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v37

    .line 218
    const/16 v5, 0x16

    .line 219
    .line 220
    invoke-interface {v14, v5}, Le65;->getLong(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    long-to-int v3, v2

    .line 225
    const/4 v2, 0x5

    .line 226
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    long-to-int v2, v6

    .line 231
    invoke-static {v2}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 232
    .line 233
    .line 234
    move-result-object v44

    .line 235
    const/4 v2, 0x6

    .line 236
    invoke-interface {v14, v2}, Le65;->getBlob(I)[B

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 241
    .line 242
    .line 243
    move-result-object v43

    .line 244
    const/4 v2, 0x7

    .line 245
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    long-to-int v2, v6

    .line 250
    if-eqz v2, :cond_4

    .line 251
    .line 252
    move/from16 v45, v10

    .line 253
    .line 254
    :goto_3
    const/16 v2, 0x8

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    const/16 v45, 0x0

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_4
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    long-to-int v2, v6

    .line 265
    if-eqz v2, :cond_5

    .line 266
    .line 267
    move/from16 v46, v10

    .line 268
    .line 269
    :goto_5
    const/16 v2, 0x9

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_5
    const/16 v46, 0x0

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_6
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    long-to-int v2, v6

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    move/from16 v47, v10

    .line 283
    .line 284
    :goto_7
    const/16 v2, 0xa

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_6
    const/16 v47, 0x0

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_8
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    long-to-int v2, v6

    .line 295
    if-eqz v2, :cond_7

    .line 296
    .line 297
    move/from16 v48, v10

    .line 298
    .line 299
    :goto_9
    const/16 v2, 0xb

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_7
    const/16 v48, 0x0

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :goto_a
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v49

    .line 309
    const/16 v2, 0xc

    .line 310
    .line 311
    invoke-interface {v14, v2}, Le65;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v51

    .line 315
    const/16 v2, 0xd

    .line 316
    .line 317
    invoke-interface {v14, v2}, Le65;->getBlob(I)[B

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v6}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v53

    .line 325
    new-instance v28, Ldm0;

    .line 326
    .line 327
    move-object/from16 v42, v28

    .line 328
    .line 329
    invoke-direct/range {v42 .. v53}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v28, v42

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-interface {v14, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v6, v0}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-object/from16 v40, v6

    .line 347
    .line 348
    check-cast v40, Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v14, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v6, v13}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-object/from16 v41, v6

    .line 362
    .line 363
    check-cast v41, Ljava/util/List;

    .line 364
    .line 365
    new-instance v18, Lhv6;

    .line 366
    .line 367
    move/from16 v39, v3

    .line 368
    .line 369
    move/from16 v35, v4

    .line 370
    .line 371
    move/from16 v36, v8

    .line 372
    .line 373
    move/from16 v29, v11

    .line 374
    .line 375
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v3, v18

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    .line 382
    .line 383
    const/16 v3, 0x11

    .line 384
    .line 385
    const/16 v4, 0x10

    .line 386
    .line 387
    const/16 v5, 0xf

    .line 388
    .line 389
    const/16 v6, 0xe

    .line 390
    .line 391
    const/4 v7, 0x4

    .line 392
    const/4 v8, 0x3

    .line 393
    const/4 v9, 0x2

    .line 394
    const/4 v11, 0x0

    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_8
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    .line 398
    .line 399
    .line 400
    return-object v1

    .line 401
    :goto_b
    invoke-interface {v14}, Ljava/lang/AutoCloseable;->close()V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :pswitch_0
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ly55;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :try_start_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move v4, v10

    .line 421
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_9

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v3, v4, v6}, Le65;->O(ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    goto/16 :goto_17

    .line 441
    .line 442
    :cond_9
    new-instance v0, Lgi;

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-direct {v0, v2}, Lkm5;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Lgi;

    .line 449
    .line 450
    invoke-direct {v4, v2}, Lkm5;-><init>(I)V

    .line 451
    .line 452
    .line 453
    :goto_d
    invoke-interface {v3}, Le65;->OIl()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_c

    .line 458
    .line 459
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v0, v6}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-nez v7, :cond_a

    .line 468
    .line 469
    new-instance v7, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v6, v7}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_a
    const/4 v2, 0x0

    .line 478
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v4, v6}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_b

    .line 487
    .line 488
    new-instance v7, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v6, v7}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_b
    const/4 v2, 0x0

    .line 497
    goto :goto_d

    .line 498
    :cond_c
    invoke-interface {v3}, Le65;->reset()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v1, v0}, Lnv6;->b(Ly55;Lgi;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v12, v1, v4}, Lnv6;->a(Ly55;Lgi;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    :goto_e
    invoke-interface {v3}, Le65;->OIl()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_11

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v19

    .line 523
    invoke-interface {v3, v10}, Le65;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    long-to-int v6, v6

    .line 528
    invoke-static {v6}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    const/4 v6, 0x2

    .line 533
    invoke-interface {v3, v6}, Le65;->getBlob(I)[B

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    sget-object v6, Lgz0;->b:Lfz0;

    .line 538
    .line 539
    invoke-virtual {v6, v7}, Lfz0;->fromByteArray([B)Lgz0;

    .line 540
    .line 541
    .line 542
    move-result-object v21

    .line 543
    const/4 v15, 0x3

    .line 544
    invoke-interface {v3, v15}, Le65;->getLong(I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    long-to-int v6, v6

    .line 549
    const/4 v7, 0x4

    .line 550
    invoke-interface {v3, v7}, Le65;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v11

    .line 554
    long-to-int v7, v11

    .line 555
    const/16 v5, 0xe

    .line 556
    .line 557
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v22

    .line 561
    const/16 v8, 0xf

    .line 562
    .line 563
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v24

    .line 567
    const/16 v9, 0x10

    .line 568
    .line 569
    invoke-interface {v3, v9}, Le65;->getLong(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v26

    .line 573
    const/16 v8, 0x11

    .line 574
    .line 575
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v11

    .line 579
    long-to-int v8, v11

    .line 580
    invoke-static {v8}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 581
    .line 582
    .line 583
    move-result-object v30

    .line 584
    const/16 v8, 0x12

    .line 585
    .line 586
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v31

    .line 590
    const/16 v8, 0x13

    .line 591
    .line 592
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v33

    .line 596
    const/16 v8, 0x14

    .line 597
    .line 598
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v11

    .line 602
    long-to-int v8, v11

    .line 603
    const/16 v11, 0x15

    .line 604
    .line 605
    invoke-interface {v3, v11}, Le65;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v37

    .line 609
    const/16 v11, 0x16

    .line 610
    .line 611
    invoke-interface {v3, v11}, Le65;->getLong(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    long-to-int v11, v11

    .line 616
    const/4 v12, 0x5

    .line 617
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v13

    .line 621
    long-to-int v12, v13

    .line 622
    invoke-static {v12}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 623
    .line 624
    .line 625
    move-result-object v44

    .line 626
    const/4 v12, 0x6

    .line 627
    invoke-interface {v3, v12}, Le65;->getBlob(I)[B

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-static {v13}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 632
    .line 633
    .line 634
    move-result-object v43

    .line 635
    const/4 v12, 0x7

    .line 636
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v13

    .line 640
    long-to-int v12, v13

    .line 641
    if-eqz v12, :cond_d

    .line 642
    .line 643
    move/from16 v45, v10

    .line 644
    .line 645
    :goto_f
    const/16 v12, 0x8

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_d
    const/16 v45, 0x0

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :goto_10
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v13

    .line 655
    long-to-int v12, v13

    .line 656
    if-eqz v12, :cond_e

    .line 657
    .line 658
    move/from16 v46, v10

    .line 659
    .line 660
    :goto_11
    const/16 v12, 0x9

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_e
    const/16 v46, 0x0

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :goto_12
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    long-to-int v12, v13

    .line 671
    if-eqz v12, :cond_f

    .line 672
    .line 673
    move/from16 v47, v10

    .line 674
    .line 675
    :goto_13
    const/16 v12, 0xa

    .line 676
    .line 677
    goto :goto_14

    .line 678
    :cond_f
    const/16 v47, 0x0

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :goto_14
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v13

    .line 685
    long-to-int v12, v13

    .line 686
    if-eqz v12, :cond_10

    .line 687
    .line 688
    move/from16 v48, v10

    .line 689
    .line 690
    :goto_15
    const/16 v12, 0xb

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_10
    const/16 v48, 0x0

    .line 694
    .line 695
    goto :goto_15

    .line 696
    :goto_16
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v49

    .line 700
    const/16 v12, 0xc

    .line 701
    .line 702
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v51

    .line 706
    const/16 v12, 0xd

    .line 707
    .line 708
    invoke-interface {v3, v12}, Le65;->getBlob(I)[B

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-static {v13}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 713
    .line 714
    .line 715
    move-result-object v53

    .line 716
    new-instance v28, Ldm0;

    .line 717
    .line 718
    move-object/from16 v42, v28

    .line 719
    .line 720
    invoke-direct/range {v42 .. v53}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v28, v42

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    invoke-static {v12, v0}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    move-object/from16 v40, v12

    .line 738
    .line 739
    check-cast v40, Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-static {v12, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-object/from16 v41, v12

    .line 753
    .line 754
    check-cast v41, Ljava/util/List;

    .line 755
    .line 756
    new-instance v18, Lhv6;

    .line 757
    .line 758
    move/from16 v29, v6

    .line 759
    .line 760
    move/from16 v36, v7

    .line 761
    .line 762
    move/from16 v35, v8

    .line 763
    .line 764
    move/from16 v39, v11

    .line 765
    .line 766
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v6, v18

    .line 770
    .line 771
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 772
    .line 773
    .line 774
    goto/16 :goto_e

    .line 775
    .line 776
    :cond_11
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 777
    .line 778
    .line 779
    return-object v1

    .line 780
    :goto_17
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :pswitch_1
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Ly55;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-interface {v1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    :try_start_2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move v4, v10

    .line 800
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_12

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    check-cast v6, Ljava/lang/String;

    .line 811
    .line 812
    invoke-interface {v3, v4, v6}, Le65;->O(ILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    add-int/lit8 v4, v4, 0x1

    .line 816
    .line 817
    goto :goto_18

    .line 818
    :catchall_2
    move-exception v0

    .line 819
    goto/16 :goto_23

    .line 820
    .line 821
    :cond_12
    new-instance v0, Lgi;

    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    invoke-direct {v0, v2}, Lkm5;-><init>(I)V

    .line 825
    .line 826
    .line 827
    new-instance v4, Lgi;

    .line 828
    .line 829
    invoke-direct {v4, v2}, Lkm5;-><init>(I)V

    .line 830
    .line 831
    .line 832
    :goto_19
    invoke-interface {v3}, Le65;->OIl()Z

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    if-eqz v6, :cond_15

    .line 837
    .line 838
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v0, v6}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_13

    .line 847
    .line 848
    new-instance v7, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v6, v7}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    :cond_13
    const/4 v2, 0x0

    .line 857
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v4, v6}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-nez v7, :cond_14

    .line 866
    .line 867
    new-instance v7, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v6, v7}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    :cond_14
    const/4 v2, 0x0

    .line 876
    goto :goto_19

    .line 877
    :cond_15
    invoke-interface {v3}, Le65;->reset()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v1, v0}, Lnv6;->b(Ly55;Lgi;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v1, v4}, Lnv6;->a(Ly55;Lgi;)V

    .line 884
    .line 885
    .line 886
    new-instance v1, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    :goto_1a
    invoke-interface {v3}, Le65;->OIl()Z

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    if-eqz v6, :cond_1a

    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v19

    .line 902
    invoke-interface {v3, v10}, Le65;->getLong(I)J

    .line 903
    .line 904
    .line 905
    move-result-wide v6

    .line 906
    long-to-int v6, v6

    .line 907
    invoke-static {v6}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 908
    .line 909
    .line 910
    move-result-object v20

    .line 911
    const/4 v6, 0x2

    .line 912
    invoke-interface {v3, v6}, Le65;->getBlob(I)[B

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    sget-object v8, Lgz0;->b:Lfz0;

    .line 917
    .line 918
    invoke-virtual {v8, v7}, Lfz0;->fromByteArray([B)Lgz0;

    .line 919
    .line 920
    .line 921
    move-result-object v21

    .line 922
    const/4 v15, 0x3

    .line 923
    invoke-interface {v3, v15}, Le65;->getLong(I)J

    .line 924
    .line 925
    .line 926
    move-result-wide v7

    .line 927
    long-to-int v7, v7

    .line 928
    const/4 v8, 0x4

    .line 929
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v11

    .line 933
    long-to-int v11, v11

    .line 934
    const/16 v5, 0xe

    .line 935
    .line 936
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 937
    .line 938
    .line 939
    move-result-wide v22

    .line 940
    const/16 v12, 0xf

    .line 941
    .line 942
    invoke-interface {v3, v12}, Le65;->getLong(I)J

    .line 943
    .line 944
    .line 945
    move-result-wide v24

    .line 946
    const/16 v9, 0x10

    .line 947
    .line 948
    invoke-interface {v3, v9}, Le65;->getLong(I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v26

    .line 952
    const/16 v13, 0x11

    .line 953
    .line 954
    invoke-interface {v3, v13}, Le65;->getLong(I)J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    long-to-int v5, v5

    .line 959
    invoke-static {v5}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 960
    .line 961
    .line 962
    move-result-object v30

    .line 963
    const/16 v5, 0x12

    .line 964
    .line 965
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 966
    .line 967
    .line 968
    move-result-wide v31

    .line 969
    const/16 v6, 0x13

    .line 970
    .line 971
    invoke-interface {v3, v6}, Le65;->getLong(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v33

    .line 975
    const/16 v6, 0x14

    .line 976
    .line 977
    invoke-interface {v3, v6}, Le65;->getLong(I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v5

    .line 981
    long-to-int v5, v5

    .line 982
    const/16 v6, 0x15

    .line 983
    .line 984
    invoke-interface {v3, v6}, Le65;->getLong(I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v37

    .line 988
    const/16 v6, 0x16

    .line 989
    .line 990
    invoke-interface {v3, v6}, Le65;->getLong(I)J

    .line 991
    .line 992
    .line 993
    move-result-wide v8

    .line 994
    long-to-int v6, v8

    .line 995
    move/from16 v36, v11

    .line 996
    .line 997
    const/4 v8, 0x5

    .line 998
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v10

    .line 1002
    long-to-int v10, v10

    .line 1003
    invoke-static {v10}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v44

    .line 1007
    const/4 v10, 0x6

    .line 1008
    invoke-interface {v3, v10}, Le65;->getBlob(I)[B

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-static {v11}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v43

    .line 1016
    const/4 v11, 0x7

    .line 1017
    invoke-interface {v3, v11}, Le65;->getLong(I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v8

    .line 1021
    long-to-int v8, v8

    .line 1022
    if-eqz v8, :cond_16

    .line 1023
    .line 1024
    const/16 v45, 0x1

    .line 1025
    .line 1026
    :goto_1b
    const/16 v8, 0x8

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_16
    const/16 v45, 0x0

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :goto_1c
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v10

    .line 1036
    long-to-int v9, v10

    .line 1037
    if-eqz v9, :cond_17

    .line 1038
    .line 1039
    const/16 v46, 0x1

    .line 1040
    .line 1041
    :goto_1d
    const/16 v9, 0x9

    .line 1042
    .line 1043
    goto :goto_1e

    .line 1044
    :cond_17
    const/16 v46, 0x0

    .line 1045
    .line 1046
    goto :goto_1d

    .line 1047
    :goto_1e
    invoke-interface {v3, v9}, Le65;->getLong(I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v10

    .line 1051
    long-to-int v10, v10

    .line 1052
    if-eqz v10, :cond_18

    .line 1053
    .line 1054
    const/16 v47, 0x1

    .line 1055
    .line 1056
    :goto_1f
    const/16 v10, 0xa

    .line 1057
    .line 1058
    goto :goto_20

    .line 1059
    :cond_18
    const/16 v47, 0x0

    .line 1060
    .line 1061
    goto :goto_1f

    .line 1062
    :goto_20
    invoke-interface {v3, v10}, Le65;->getLong(I)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v8

    .line 1066
    long-to-int v8, v8

    .line 1067
    if-eqz v8, :cond_19

    .line 1068
    .line 1069
    const/16 v48, 0x1

    .line 1070
    .line 1071
    :goto_21
    const/16 v8, 0xb

    .line 1072
    .line 1073
    goto :goto_22

    .line 1074
    :cond_19
    const/16 v48, 0x0

    .line 1075
    .line 1076
    goto :goto_21

    .line 1077
    :goto_22
    invoke-interface {v3, v8}, Le65;->getLong(I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v49

    .line 1081
    const/16 v9, 0xc

    .line 1082
    .line 1083
    invoke-interface {v3, v9}, Le65;->getLong(I)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v51

    .line 1087
    const/16 v11, 0xd

    .line 1088
    .line 1089
    invoke-interface {v3, v11}, Le65;->getBlob(I)[B

    .line 1090
    .line 1091
    .line 1092
    move-result-object v16

    .line 1093
    invoke-static/range {v16 .. v16}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v53

    .line 1097
    new-instance v28, Ldm0;

    .line 1098
    .line 1099
    move-object/from16 v42, v28

    .line 1100
    .line 1101
    invoke-direct/range {v42 .. v53}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v28, v42

    .line 1105
    .line 1106
    const/4 v2, 0x0

    .line 1107
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    invoke-static {v8, v0}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v40, v8

    .line 1119
    .line 1120
    check-cast v40, Ljava/util/List;

    .line 1121
    .line 1122
    invoke-interface {v3, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v8

    .line 1126
    invoke-static {v8, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v41, v8

    .line 1134
    .line 1135
    check-cast v41, Ljava/util/List;

    .line 1136
    .line 1137
    new-instance v18, Lhv6;

    .line 1138
    .line 1139
    move/from16 v35, v5

    .line 1140
    .line 1141
    move/from16 v39, v6

    .line 1142
    .line 1143
    move/from16 v29, v7

    .line 1144
    .line 1145
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v5, v18

    .line 1149
    .line 1150
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1151
    .line 1152
    .line 1153
    const/4 v10, 0x1

    .line 1154
    goto/16 :goto_1a

    .line 1155
    .line 1156
    :cond_1a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1157
    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :goto_23
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1161
    .line 1162
    .line 1163
    throw v0

    .line 1164
    nop

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
