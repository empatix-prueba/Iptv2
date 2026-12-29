.class public final Lt55;
.super Ljava/lang/Object;


# static fields
.field public static final I:Lt55;

.field public static final O:Lt55;

.field public static final aa:Lt55;

.field public static final ab:Lt55;

.field public static final ba:Lt55;

.field public static final bb:Lt55;

.field public static final cc:Lt55;

.field public static final d:Lt55;

.field public static final dd:Lt55;

.field public static final e:Lt55;

.field public static final ee:Lt55;

.field public static final f:Lt55;

.field public static final ff:Lt55;

.field public static final g:Lt55;

.field public static final gg:Lt55;

.field public static final h:Lt55;

.field public static final hh:Lt55;

.field public static final i:Lt55;

.field public static final ii:Lt55;

.field public static final j:Lt55;

.field public static final jj:Ljava/util/HashMap;

.field public static final k:Lt55;

.field public static final l:Lt55;

.field public static final m:Lt55;

.field public static final n:Lt55;

.field public static final o:Lt55;

.field public static final p:Lt55;

.field public static final q:Lt55;

.field public static final r:Lt55;

.field public static final s:Lt55;

.field public static final t:Lt55;

.field public static final u:Lt55;

.field public static final v:Lt55;

.field public static final w:Lt55;

.field public static final x:Lt55;

.field public static final y:Lt55;

.field public static final z:Lt55;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/String;

.field public final c:Lz83;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v1, Lt55;

    .line 2
    .line 3
    const v0, 0x10101

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lz83;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lz83;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const-string v5, "sha2-128f-robust"

    .line 20
    .line 21
    invoke-direct {v1, v0, v5, v2}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lt55;->d:Lt55;

    .line 25
    .line 26
    new-instance v2, Lt55;

    .line 27
    .line 28
    const v0, 0x10102

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Lz83;

    .line 36
    .line 37
    invoke-direct {v5, v3, v4}, Lz83;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const-string v6, "sha2-128s-robust"

    .line 41
    .line 42
    invoke-direct {v2, v0, v6, v5}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lt55;->e:Lt55;

    .line 46
    .line 47
    new-instance v0, Lt55;

    .line 48
    .line 49
    const v5, 0x10103

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lz83;

    .line 57
    .line 58
    const/16 v7, 0x18

    .line 59
    .line 60
    invoke-direct {v6, v7, v4}, Lz83;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const-string v8, "sha2-192f-robust"

    .line 64
    .line 65
    invoke-direct {v0, v5, v8, v6}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lt55;->f:Lt55;

    .line 69
    .line 70
    new-instance v5, Lt55;

    .line 71
    .line 72
    const v6, 0x10104

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v8, Lz83;

    .line 80
    .line 81
    invoke-direct {v8, v7, v4}, Lz83;-><init>(II)V

    .line 82
    .line 83
    .line 84
    const-string v9, "sha2-192s-robust"

    .line 85
    .line 86
    invoke-direct {v5, v6, v9, v8}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 87
    .line 88
    .line 89
    sput-object v5, Lt55;->g:Lt55;

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    new-instance v5, Lt55;

    .line 93
    .line 94
    const v8, 0x10105

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v9, Lz83;

    .line 102
    .line 103
    const/16 v10, 0x20

    .line 104
    .line 105
    invoke-direct {v9, v10, v4}, Lz83;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const-string v11, "sha2-256f-robust"

    .line 109
    .line 110
    invoke-direct {v5, v8, v11, v9}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 111
    .line 112
    .line 113
    sput-object v5, Lt55;->h:Lt55;

    .line 114
    .line 115
    move-object v8, v6

    .line 116
    new-instance v6, Lt55;

    .line 117
    .line 118
    const v9, 0x10106

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v11, Lz83;

    .line 126
    .line 127
    invoke-direct {v11, v10, v4}, Lz83;-><init>(II)V

    .line 128
    .line 129
    .line 130
    const-string v12, "sha2-256s-robust"

    .line 131
    .line 132
    invoke-direct {v6, v9, v12, v11}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 133
    .line 134
    .line 135
    sput-object v6, Lt55;->i:Lt55;

    .line 136
    .line 137
    new-instance v9, Lt55;

    .line 138
    .line 139
    const v11, 0x10201

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    new-instance v12, Lz83;

    .line 147
    .line 148
    invoke-direct {v12, v3, v4}, Lz83;-><init>(II)V

    .line 149
    .line 150
    .line 151
    const-string v13, "sha2-128f"

    .line 152
    .line 153
    invoke-direct {v9, v11, v13, v12}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 154
    .line 155
    .line 156
    sput-object v9, Lt55;->j:Lt55;

    .line 157
    .line 158
    move-object v11, v8

    .line 159
    new-instance v8, Lt55;

    .line 160
    .line 161
    const v12, 0x10202

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    new-instance v13, Lz83;

    .line 169
    .line 170
    invoke-direct {v13, v3, v4}, Lz83;-><init>(II)V

    .line 171
    .line 172
    .line 173
    const-string v14, "sha2-128s"

    .line 174
    .line 175
    invoke-direct {v8, v12, v14, v13}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 176
    .line 177
    .line 178
    sput-object v8, Lt55;->k:Lt55;

    .line 179
    .line 180
    move-object v12, v9

    .line 181
    new-instance v9, Lt55;

    .line 182
    .line 183
    const v13, 0x10203

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    new-instance v14, Lz83;

    .line 191
    .line 192
    invoke-direct {v14, v7, v4}, Lz83;-><init>(II)V

    .line 193
    .line 194
    .line 195
    const-string v15, "sha2-192f"

    .line 196
    .line 197
    invoke-direct {v9, v13, v15, v14}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 198
    .line 199
    .line 200
    sput-object v9, Lt55;->l:Lt55;

    .line 201
    .line 202
    new-instance v13, Lt55;

    .line 203
    .line 204
    const v14, 0x10204

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    new-instance v15, Lz83;

    .line 212
    .line 213
    invoke-direct {v15, v7, v4}, Lz83;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const-string v7, "sha2-192s"

    .line 217
    .line 218
    invoke-direct {v13, v14, v7, v15}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 219
    .line 220
    .line 221
    sput-object v13, Lt55;->m:Lt55;

    .line 222
    .line 223
    move-object v7, v11

    .line 224
    new-instance v11, Lt55;

    .line 225
    .line 226
    const v14, 0x10205

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    new-instance v15, Lz83;

    .line 234
    .line 235
    invoke-direct {v15, v10, v4}, Lz83;-><init>(II)V

    .line 236
    .line 237
    .line 238
    const-string v3, "sha2-256f"

    .line 239
    .line 240
    invoke-direct {v11, v14, v3, v15}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 241
    .line 242
    .line 243
    sput-object v11, Lt55;->n:Lt55;

    .line 244
    .line 245
    move-object v3, v7

    .line 246
    move-object v7, v12

    .line 247
    new-instance v12, Lt55;

    .line 248
    .line 249
    const v14, 0x10206

    .line 250
    .line 251
    .line 252
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    new-instance v15, Lz83;

    .line 257
    .line 258
    invoke-direct {v15, v10, v4}, Lz83;-><init>(II)V

    .line 259
    .line 260
    .line 261
    const-string v4, "sha2-256s"

    .line 262
    .line 263
    invoke-direct {v12, v14, v4, v15}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 264
    .line 265
    .line 266
    sput-object v12, Lt55;->o:Lt55;

    .line 267
    .line 268
    move-object v4, v13

    .line 269
    new-instance v13, Lt55;

    .line 270
    .line 271
    const v14, 0x20101

    .line 272
    .line 273
    .line 274
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    new-instance v15, Lz83;

    .line 279
    .line 280
    const/16 v10, 0xd

    .line 281
    .line 282
    move-object/from16 v19, v0

    .line 283
    .line 284
    const/16 v0, 0x10

    .line 285
    .line 286
    invoke-direct {v15, v0, v10}, Lz83;-><init>(II)V

    .line 287
    .line 288
    .line 289
    const-string v0, "shake-128f-robust"

    .line 290
    .line 291
    invoke-direct {v13, v14, v0, v15}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 292
    .line 293
    .line 294
    sput-object v13, Lt55;->p:Lt55;

    .line 295
    .line 296
    new-instance v14, Lt55;

    .line 297
    .line 298
    const v0, 0x20102

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v15, Lz83;

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    const/16 v1, 0x10

    .line 310
    .line 311
    invoke-direct {v15, v1, v10}, Lz83;-><init>(II)V

    .line 312
    .line 313
    .line 314
    const-string v1, "shake-128s-robust"

    .line 315
    .line 316
    invoke-direct {v14, v0, v1, v15}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 317
    .line 318
    .line 319
    sput-object v14, Lt55;->q:Lt55;

    .line 320
    .line 321
    new-instance v15, Lt55;

    .line 322
    .line 323
    const v0, 0x20103

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v1, Lz83;

    .line 331
    .line 332
    move-object/from16 v21, v2

    .line 333
    .line 334
    const/16 v2, 0x18

    .line 335
    .line 336
    invoke-direct {v1, v2, v10}, Lz83;-><init>(II)V

    .line 337
    .line 338
    .line 339
    const-string v2, "shake-192f-robust"

    .line 340
    .line 341
    invoke-direct {v15, v0, v2, v1}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 342
    .line 343
    .line 344
    sput-object v15, Lt55;->r:Lt55;

    .line 345
    .line 346
    new-instance v0, Lt55;

    .line 347
    .line 348
    const v1, 0x20104

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Lz83;

    .line 356
    .line 357
    move-object/from16 v22, v3

    .line 358
    .line 359
    const/16 v3, 0x18

    .line 360
    .line 361
    invoke-direct {v2, v3, v10}, Lz83;-><init>(II)V

    .line 362
    .line 363
    .line 364
    const-string v3, "shake-192s-robust"

    .line 365
    .line 366
    invoke-direct {v0, v1, v3, v2}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lt55;->s:Lt55;

    .line 370
    .line 371
    new-instance v1, Lt55;

    .line 372
    .line 373
    const v2, 0x20105

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Lz83;

    .line 381
    .line 382
    move-object/from16 v23, v0

    .line 383
    .line 384
    const/16 v0, 0x20

    .line 385
    .line 386
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 387
    .line 388
    .line 389
    const-string v0, "shake-256f-robust"

    .line 390
    .line 391
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 392
    .line 393
    .line 394
    sput-object v1, Lt55;->t:Lt55;

    .line 395
    .line 396
    new-instance v0, Lt55;

    .line 397
    .line 398
    const v2, 0x20106

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Lz83;

    .line 406
    .line 407
    move-object/from16 v24, v1

    .line 408
    .line 409
    const/16 v1, 0x20

    .line 410
    .line 411
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 412
    .line 413
    .line 414
    const-string v1, "shake-256s-robust"

    .line 415
    .line 416
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 417
    .line 418
    .line 419
    sput-object v0, Lt55;->u:Lt55;

    .line 420
    .line 421
    new-instance v1, Lt55;

    .line 422
    .line 423
    const v2, 0x20201

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v3, Lz83;

    .line 431
    .line 432
    move-object/from16 v25, v0

    .line 433
    .line 434
    const/16 v0, 0x10

    .line 435
    .line 436
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 437
    .line 438
    .line 439
    const-string v0, "shake-128f"

    .line 440
    .line 441
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 442
    .line 443
    .line 444
    sput-object v1, Lt55;->v:Lt55;

    .line 445
    .line 446
    new-instance v0, Lt55;

    .line 447
    .line 448
    const v2, 0x20202

    .line 449
    .line 450
    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v3, Lz83;

    .line 456
    .line 457
    move-object/from16 v26, v1

    .line 458
    .line 459
    const/16 v1, 0x10

    .line 460
    .line 461
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 462
    .line 463
    .line 464
    const-string v1, "shake-128s"

    .line 465
    .line 466
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 467
    .line 468
    .line 469
    sput-object v0, Lt55;->w:Lt55;

    .line 470
    .line 471
    new-instance v1, Lt55;

    .line 472
    .line 473
    const v2, 0x20203

    .line 474
    .line 475
    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v3, Lz83;

    .line 481
    .line 482
    move-object/from16 v27, v0

    .line 483
    .line 484
    const/16 v0, 0x18

    .line 485
    .line 486
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 487
    .line 488
    .line 489
    const-string v0, "shake-192f"

    .line 490
    .line 491
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 492
    .line 493
    .line 494
    sput-object v1, Lt55;->x:Lt55;

    .line 495
    .line 496
    new-instance v0, Lt55;

    .line 497
    .line 498
    const v2, 0x20204

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Lz83;

    .line 506
    .line 507
    move-object/from16 v28, v1

    .line 508
    .line 509
    const/16 v1, 0x18

    .line 510
    .line 511
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 512
    .line 513
    .line 514
    const-string v1, "shake-192s"

    .line 515
    .line 516
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lt55;->y:Lt55;

    .line 520
    .line 521
    new-instance v1, Lt55;

    .line 522
    .line 523
    const v2, 0x20205

    .line 524
    .line 525
    .line 526
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-instance v3, Lz83;

    .line 531
    .line 532
    move-object/from16 v29, v0

    .line 533
    .line 534
    const/16 v0, 0x20

    .line 535
    .line 536
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 537
    .line 538
    .line 539
    const-string v0, "shake-256f"

    .line 540
    .line 541
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 542
    .line 543
    .line 544
    sput-object v1, Lt55;->z:Lt55;

    .line 545
    .line 546
    new-instance v0, Lt55;

    .line 547
    .line 548
    const v2, 0x20206

    .line 549
    .line 550
    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Lz83;

    .line 556
    .line 557
    move-object/from16 v30, v1

    .line 558
    .line 559
    const/16 v1, 0x20

    .line 560
    .line 561
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 562
    .line 563
    .line 564
    const-string v1, "shake-256s"

    .line 565
    .line 566
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 567
    .line 568
    .line 569
    sput-object v0, Lt55;->I:Lt55;

    .line 570
    .line 571
    new-instance v1, Lt55;

    .line 572
    .line 573
    const v2, 0x30101

    .line 574
    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    new-instance v3, Lz83;

    .line 581
    .line 582
    const/16 v10, 0xb

    .line 583
    .line 584
    move-object/from16 v31, v0

    .line 585
    .line 586
    const/16 v0, 0x10

    .line 587
    .line 588
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 589
    .line 590
    .line 591
    const-string v0, "haraka-128f-robust"

    .line 592
    .line 593
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 594
    .line 595
    .line 596
    sput-object v1, Lt55;->O:Lt55;

    .line 597
    .line 598
    new-instance v0, Lt55;

    .line 599
    .line 600
    const v2, 0x30102

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-instance v3, Lz83;

    .line 608
    .line 609
    move-object/from16 v32, v1

    .line 610
    .line 611
    const/16 v1, 0x10

    .line 612
    .line 613
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 614
    .line 615
    .line 616
    const-string v1, "haraka-128s-robust"

    .line 617
    .line 618
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 619
    .line 620
    .line 621
    sput-object v0, Lt55;->aa:Lt55;

    .line 622
    .line 623
    new-instance v1, Lt55;

    .line 624
    .line 625
    const v2, 0x30103

    .line 626
    .line 627
    .line 628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v3, Lz83;

    .line 633
    .line 634
    move-object/from16 v33, v0

    .line 635
    .line 636
    const/16 v0, 0x18

    .line 637
    .line 638
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 639
    .line 640
    .line 641
    const-string v0, "haraka-192f-robust"

    .line 642
    .line 643
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 644
    .line 645
    .line 646
    sput-object v1, Lt55;->ab:Lt55;

    .line 647
    .line 648
    new-instance v0, Lt55;

    .line 649
    .line 650
    const v2, 0x30104

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Lz83;

    .line 658
    .line 659
    move-object/from16 v34, v1

    .line 660
    .line 661
    const/16 v1, 0x18

    .line 662
    .line 663
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 664
    .line 665
    .line 666
    const-string v1, "haraka-192s-robust"

    .line 667
    .line 668
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 669
    .line 670
    .line 671
    sput-object v0, Lt55;->ba:Lt55;

    .line 672
    .line 673
    new-instance v1, Lt55;

    .line 674
    .line 675
    const v2, 0x30105

    .line 676
    .line 677
    .line 678
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    new-instance v3, Lz83;

    .line 683
    .line 684
    move-object/from16 v35, v0

    .line 685
    .line 686
    const/16 v0, 0x20

    .line 687
    .line 688
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 689
    .line 690
    .line 691
    const-string v0, "haraka-256f-robust"

    .line 692
    .line 693
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 694
    .line 695
    .line 696
    sput-object v1, Lt55;->bb:Lt55;

    .line 697
    .line 698
    new-instance v0, Lt55;

    .line 699
    .line 700
    const v2, 0x30106

    .line 701
    .line 702
    .line 703
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    new-instance v3, Lz83;

    .line 708
    .line 709
    move-object/from16 v36, v1

    .line 710
    .line 711
    const/16 v1, 0x20

    .line 712
    .line 713
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 714
    .line 715
    .line 716
    const-string v1, "haraka-256s-robust"

    .line 717
    .line 718
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 719
    .line 720
    .line 721
    sput-object v0, Lt55;->cc:Lt55;

    .line 722
    .line 723
    new-instance v1, Lt55;

    .line 724
    .line 725
    const v2, 0x30201

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v3, Lz83;

    .line 733
    .line 734
    move-object/from16 v37, v0

    .line 735
    .line 736
    const/16 v0, 0x10

    .line 737
    .line 738
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 739
    .line 740
    .line 741
    const-string v0, "haraka-128f-simple"

    .line 742
    .line 743
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 744
    .line 745
    .line 746
    sput-object v1, Lt55;->dd:Lt55;

    .line 747
    .line 748
    new-instance v0, Lt55;

    .line 749
    .line 750
    const v2, 0x30202

    .line 751
    .line 752
    .line 753
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    new-instance v3, Lz83;

    .line 758
    .line 759
    move-object/from16 v38, v1

    .line 760
    .line 761
    const/16 v1, 0x10

    .line 762
    .line 763
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 764
    .line 765
    .line 766
    const-string v1, "haraka-128s-simple"

    .line 767
    .line 768
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 769
    .line 770
    .line 771
    sput-object v0, Lt55;->ee:Lt55;

    .line 772
    .line 773
    new-instance v1, Lt55;

    .line 774
    .line 775
    const v2, 0x30203

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    new-instance v3, Lz83;

    .line 783
    .line 784
    move-object/from16 v17, v0

    .line 785
    .line 786
    const/16 v0, 0x18

    .line 787
    .line 788
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 789
    .line 790
    .line 791
    const-string v0, "haraka-192f-simple"

    .line 792
    .line 793
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 794
    .line 795
    .line 796
    sput-object v1, Lt55;->ff:Lt55;

    .line 797
    .line 798
    new-instance v0, Lt55;

    .line 799
    .line 800
    const v2, 0x30204

    .line 801
    .line 802
    .line 803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    new-instance v3, Lz83;

    .line 808
    .line 809
    move-object/from16 v39, v1

    .line 810
    .line 811
    const/16 v1, 0x18

    .line 812
    .line 813
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 814
    .line 815
    .line 816
    const-string v1, "haraka-192s-simple"

    .line 817
    .line 818
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 819
    .line 820
    .line 821
    sput-object v0, Lt55;->gg:Lt55;

    .line 822
    .line 823
    new-instance v1, Lt55;

    .line 824
    .line 825
    const v2, 0x30205

    .line 826
    .line 827
    .line 828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    new-instance v3, Lz83;

    .line 833
    .line 834
    move-object/from16 v16, v0

    .line 835
    .line 836
    const/16 v0, 0x20

    .line 837
    .line 838
    invoke-direct {v3, v0, v10}, Lz83;-><init>(II)V

    .line 839
    .line 840
    .line 841
    const-string v0, "haraka-256f-simple"

    .line 842
    .line 843
    invoke-direct {v1, v2, v0, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 844
    .line 845
    .line 846
    sput-object v1, Lt55;->hh:Lt55;

    .line 847
    .line 848
    new-instance v0, Lt55;

    .line 849
    .line 850
    const v2, 0x30206

    .line 851
    .line 852
    .line 853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    new-instance v3, Lz83;

    .line 858
    .line 859
    move-object/from16 v40, v1

    .line 860
    .line 861
    const/16 v1, 0x20

    .line 862
    .line 863
    invoke-direct {v3, v1, v10}, Lz83;-><init>(II)V

    .line 864
    .line 865
    .line 866
    const-string v1, "haraka-256s-simple"

    .line 867
    .line 868
    invoke-direct {v0, v2, v1, v3}, Lt55;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V

    .line 869
    .line 870
    .line 871
    sput-object v0, Lt55;->ii:Lt55;

    .line 872
    .line 873
    new-instance v1, Ljava/util/HashMap;

    .line 874
    .line 875
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 876
    .line 877
    .line 878
    sput-object v1, Lt55;->jj:Ljava/util/HashMap;

    .line 879
    .line 880
    move-object v10, v4

    .line 881
    move-object/from16 v3, v19

    .line 882
    .line 883
    move-object/from16 v1, v20

    .line 884
    .line 885
    move-object/from16 v2, v21

    .line 886
    .line 887
    move-object/from16 v4, v22

    .line 888
    .line 889
    move-object/from16 v18, v25

    .line 890
    .line 891
    move-object/from16 v19, v26

    .line 892
    .line 893
    move-object/from16 v20, v27

    .line 894
    .line 895
    move-object/from16 v21, v28

    .line 896
    .line 897
    move-object/from16 v22, v29

    .line 898
    .line 899
    move-object/from16 v25, v32

    .line 900
    .line 901
    move-object/from16 v26, v33

    .line 902
    .line 903
    move-object/from16 v27, v34

    .line 904
    .line 905
    move-object/from16 v28, v35

    .line 906
    .line 907
    move-object/from16 v29, v36

    .line 908
    .line 909
    move-object/from16 v33, v39

    .line 910
    .line 911
    move-object/from16 v35, v40

    .line 912
    .line 913
    move-object/from16 v36, v0

    .line 914
    .line 915
    move-object/from16 v34, v16

    .line 916
    .line 917
    move-object/from16 v32, v17

    .line 918
    .line 919
    move-object/from16 v16, v23

    .line 920
    .line 921
    move-object/from16 v17, v24

    .line 922
    .line 923
    move-object/from16 v23, v30

    .line 924
    .line 925
    move-object/from16 v24, v31

    .line 926
    .line 927
    move-object/from16 v30, v37

    .line 928
    .line 929
    move-object/from16 v31, v38

    .line 930
    .line 931
    filled-new-array/range {v1 .. v36}, [Lt55;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/4 v1, 0x0

    .line 936
    :goto_0
    const/16 v2, 0x24

    .line 937
    .line 938
    if-ge v1, v2, :cond_0

    .line 939
    .line 940
    aget-object v2, v0, v1

    .line 941
    .line 942
    sget-object v3, Lt55;->jj:Ljava/util/HashMap;

    .line 943
    .line 944
    iget-object v4, v2, Lt55;->a:Ljava/lang/Integer;

    .line 945
    .line 946
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    add-int/lit8 v1, v1, 0x1

    .line 950
    .line 951
    goto :goto_0

    .line 952
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lz83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt55;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lt55;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lt55;->c:Lz83;

    .line 9
    .line 10
    return-void
.end method
