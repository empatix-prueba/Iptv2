.class public final synthetic Lng5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lng5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lna6;)V
    .locals 0

    .line 1
    const/16 p1, 0xb

    iput p1, p0, Lng5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ly55;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "run_in_foreground"

    .line 107
    .line 108
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "out_of_quota_policy"

    .line 115
    .line 116
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "period_count"

    .line 123
    .line 124
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "generation"

    .line 131
    .line 132
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const-string v15, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v19, v15

    .line 145
    .line 146
    const-string v15, "next_schedule_time_override_generation"

    .line 147
    .line 148
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "stop_reason"

    .line 155
    .line 156
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v15

    .line 161
    .line 162
    const-string v15, "trace_tag"

    .line 163
    .line 164
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v22, v15

    .line 169
    .line 170
    const-string v15, "backoff_on_system_interruptions"

    .line 171
    .line 172
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v23, v15

    .line 177
    .line 178
    const-string v15, "required_network_type"

    .line 179
    .line 180
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    const-string v15, "required_network_request"

    .line 187
    .line 188
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v25, v15

    .line 193
    .line 194
    const-string v15, "requires_charging"

    .line 195
    .line 196
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v26, v15

    .line 201
    .line 202
    const-string v15, "requires_device_idle"

    .line 203
    .line 204
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v27, v15

    .line 209
    .line 210
    const-string v15, "requires_battery_not_low"

    .line 211
    .line 212
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v28, v15

    .line 217
    .line 218
    const-string v15, "requires_storage_not_low"

    .line 219
    .line 220
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v29, v15

    .line 225
    .line 226
    const-string v15, "trigger_content_update_delay"

    .line 227
    .line 228
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v30, v15

    .line 233
    .line 234
    const-string v15, "trigger_max_content_delay"

    .line 235
    .line 236
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v31, v15

    .line 241
    .line 242
    const-string v15, "content_uri_triggers"

    .line 243
    .line 244
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-interface {v1}, Le65;->OIl()Z

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    if-eqz v33, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v0}, Le65;->ll(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    move/from16 v33, v14

    .line 266
    .line 267
    move-object/from16 v68, v15

    .line 268
    .line 269
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    long-to-int v14, v14

    .line 274
    invoke-static {v14}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    invoke-interface {v1, v3}, Le65;->ll(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v1, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v38

    .line 286
    invoke-interface {v1, v5}, Le65;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lgz0;->b:Lfz0;

    .line 291
    .line 292
    invoke-virtual {v15, v14}, Lfz0;->fromByteArray([B)Lgz0;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v15, v14}, Lfz0;->fromByteArray([B)Lgz0;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v1, v10}, Le65;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    long-to-int v14, v14

    .line 321
    move v15, v2

    .line 322
    move/from16 v69, v3

    .line 323
    .line 324
    invoke-interface {v1, v11}, Le65;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v50

    .line 337
    invoke-interface {v1, v13}, Le65;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v52

    .line 341
    move/from16 v2, v33

    .line 342
    .line 343
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    move/from16 v3, p0

    .line 348
    .line 349
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v56

    .line 353
    move/from16 p0, v0

    .line 354
    .line 355
    move/from16 v33, v2

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    move/from16 p1, v3

    .line 360
    .line 361
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    move/from16 v58, v34

    .line 371
    .line 372
    :goto_1
    move/from16 v2, v16

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_0
    const/16 v58, 0x0

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Lqv6;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    move/from16 v17, v5

    .line 392
    .line 393
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v70, v3

    .line 399
    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v2

    .line 403
    .line 404
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    long-to-int v2, v2

    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v62

    .line 415
    move/from16 v19, v0

    .line 416
    .line 417
    move/from16 v61, v2

    .line 418
    .line 419
    move/from16 v0, v20

    .line 420
    .line 421
    move/from16 v20, v3

    .line 422
    .line 423
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    move/from16 v60, v4

    .line 429
    .line 430
    move/from16 v3, v21

    .line 431
    .line 432
    move/from16 v21, v5

    .line 433
    .line 434
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    invoke-interface {v1, v5}, Le65;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    if-eqz v22, :cond_1

    .line 448
    .line 449
    move-object/from16 v66, v48

    .line 450
    .line 451
    :goto_3
    move/from16 v22, v0

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1
    invoke-interface {v1, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    move-object/from16 v66, v22

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-interface {v1, v0}, Le65;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    if-eqz v23, :cond_2

    .line 468
    .line 469
    move/from16 v64, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    move-object/from16 v2, v48

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_2
    move/from16 v64, v2

    .line 477
    .line 478
    move/from16 v23, v3

    .line 479
    .line 480
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_5
    if-eqz v2, :cond_4

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_3

    .line 496
    .line 497
    move/from16 v2, v34

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_3
    const/4 v2, 0x0

    .line 501
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    :cond_4
    move/from16 v65, v4

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v67, v48

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :goto_7
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 521
    .line 522
    .line 523
    move-result-object v73

    .line 524
    move/from16 v3, v25

    .line 525
    .line 526
    invoke-interface {v1, v3}, Le65;->getBlob(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 531
    .line 532
    .line 533
    move-result-object v72

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    move/from16 v25, v3

    .line 537
    .line 538
    move/from16 v4, v26

    .line 539
    .line 540
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    move/from16 v74, v34

    .line 548
    .line 549
    :goto_8
    move/from16 v26, v4

    .line 550
    .line 551
    move/from16 v2, v27

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_5
    const/16 v74, 0x0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    long-to-int v3, v3

    .line 562
    if-eqz v3, :cond_6

    .line 563
    .line 564
    move/from16 v75, v34

    .line 565
    .line 566
    :goto_a
    move/from16 v27, v5

    .line 567
    .line 568
    move/from16 v3, v28

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_6
    const/16 v75, 0x0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    long-to-int v4, v4

    .line 579
    if-eqz v4, :cond_7

    .line 580
    .line 581
    move/from16 v76, v34

    .line 582
    .line 583
    :goto_c
    move v5, v2

    .line 584
    move/from16 v28, v3

    .line 585
    .line 586
    move/from16 v4, v29

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_7
    const/16 v76, 0x0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-int v2, v2

    .line 597
    if-eqz v2, :cond_8

    .line 598
    .line 599
    move/from16 v77, v34

    .line 600
    .line 601
    :goto_e
    move/from16 v2, v30

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_8
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :goto_f
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v78

    .line 611
    move/from16 v3, v31

    .line 612
    .line 613
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v80

    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v0, v32

    .line 620
    .line 621
    invoke-interface {v1, v0}, Le65;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    invoke-static/range {v30 .. v30}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v82

    .line 629
    new-instance v47, Ldm0;

    .line 630
    .line 631
    move-object/from16 v71, v47

    .line 632
    .line 633
    invoke-direct/range {v71 .. v82}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v47, v71

    .line 637
    .line 638
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 639
    .line 640
    move/from16 v48, v14

    .line 641
    .line 642
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v34

    .line 646
    .line 647
    move/from16 v32, v0

    .line 648
    .line 649
    move-object/from16 v0, v68

    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    move/from16 v14, v29

    .line 655
    .line 656
    move/from16 v29, v4

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    move/from16 v16, v18

    .line 661
    .line 662
    move/from16 v18, v21

    .line 663
    .line 664
    move/from16 v21, v23

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    move/from16 v30, v2

    .line 669
    .line 670
    move/from16 v31, v3

    .line 671
    .line 672
    move v2, v15

    .line 673
    move/from16 v14, v33

    .line 674
    .line 675
    move/from16 v3, v69

    .line 676
    .line 677
    move-object v15, v0

    .line 678
    move/from16 v0, p0

    .line 679
    .line 680
    move/from16 p0, p1

    .line 681
    .line 682
    move/from16 p1, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v22

    .line 687
    .line 688
    move/from16 v22, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v17

    .line 693
    .line 694
    move/from16 v17, v70

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    move-object v0, v15

    .line 699
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lng5;->a:I

    .line 4
    .line 5
    const-string v2, "generation"

    .line 6
    .line 7
    const-string v3, "period_count"

    .line 8
    .line 9
    const-string v4, "out_of_quota_policy"

    .line 10
    .line 11
    const-string v5, "run_in_foreground"

    .line 12
    .line 13
    const-string v6, "schedule_requested_at"

    .line 14
    .line 15
    const-string v7, "minimum_retention_duration"

    .line 16
    .line 17
    const-string v8, "last_enqueue_time"

    .line 18
    .line 19
    const-string v9, "backoff_delay_duration"

    .line 20
    .line 21
    const-string v10, "backoff_policy"

    .line 22
    .line 23
    const-string v11, "run_attempt_count"

    .line 24
    .line 25
    const-string v12, "flex_duration"

    .line 26
    .line 27
    const-string v13, "interval_duration"

    .line 28
    .line 29
    const-string v14, "initial_delay"

    .line 30
    .line 31
    const-string v15, "output"

    .line 32
    .line 33
    const-string v0, "input"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "input_merger_class_name"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "worker_class_name"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "state"

    .line 46
    .line 47
    move-object/from16 v19, v4

    .line 48
    .line 49
    const-string v4, "id"

    .line 50
    .line 51
    move-object/from16 v20, v5

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    packed-switch v16, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Lo64;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/wortise/ads/f2;->b(Lo64;)Lzc6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/inmobi/media/di;->a(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_1
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lcom/inmobi/media/f3;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/f3;)Lzc6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lng5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    move-object/from16 v5, p1

    .line 95
    .line 96
    check-cast v5, Ly55;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-object/from16 v22, v6

    .line 102
    .line 103
    const-string v6, "SELECT * FROM workspec WHERE state=1"

    .line 104
    .line 105
    invoke-interface {v5, v6}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :try_start_0
    invoke-static {v5, v4}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v5, v3}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v5, v2}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v5, v1}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v5, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v5, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v5, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-static {v5, v12}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-static {v5, v11}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    invoke-static {v5, v10}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v5, v9}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-static {v5, v8}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v5, v7}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move-object/from16 v15, v22

    .line 166
    .line 167
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move/from16 p0, v15

    .line 172
    .line 173
    move-object/from16 v15, v20

    .line 174
    .line 175
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 p1, v15

    .line 180
    .line 181
    move-object/from16 v15, v19

    .line 182
    .line 183
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    move/from16 v19, v15

    .line 188
    .line 189
    move-object/from16 v15, v18

    .line 190
    .line 191
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move/from16 v18, v15

    .line 196
    .line 197
    move-object/from16 v15, v17

    .line 198
    .line 199
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v17, v15

    .line 204
    .line 205
    const-string v15, "next_schedule_time_override"

    .line 206
    .line 207
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v20, v15

    .line 212
    .line 213
    const-string v15, "next_schedule_time_override_generation"

    .line 214
    .line 215
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v22, v15

    .line 220
    .line 221
    const-string v15, "stop_reason"

    .line 222
    .line 223
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v23, v15

    .line 228
    .line 229
    const-string v15, "trace_tag"

    .line 230
    .line 231
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move/from16 v24, v15

    .line 236
    .line 237
    const-string v15, "backoff_on_system_interruptions"

    .line 238
    .line 239
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    move/from16 v25, v15

    .line 244
    .line 245
    const-string v15, "required_network_type"

    .line 246
    .line 247
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    move/from16 v26, v15

    .line 252
    .line 253
    const-string v15, "required_network_request"

    .line 254
    .line 255
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v27, v15

    .line 260
    .line 261
    const-string v15, "requires_charging"

    .line 262
    .line 263
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    move/from16 v28, v15

    .line 268
    .line 269
    const-string v15, "requires_device_idle"

    .line 270
    .line 271
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 v29, v15

    .line 276
    .line 277
    const-string v15, "requires_battery_not_low"

    .line 278
    .line 279
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    move/from16 v30, v15

    .line 284
    .line 285
    const-string v15, "requires_storage_not_low"

    .line 286
    .line 287
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    move/from16 v31, v15

    .line 292
    .line 293
    const-string v15, "trigger_content_update_delay"

    .line 294
    .line 295
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    move/from16 v32, v15

    .line 300
    .line 301
    const-string v15, "trigger_max_content_delay"

    .line 302
    .line 303
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    move/from16 v33, v15

    .line 308
    .line 309
    const-string v15, "content_uri_triggers"

    .line 310
    .line 311
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    move/from16 v34, v15

    .line 316
    .line 317
    new-instance v15, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    :goto_0
    invoke-interface {v5}, Le65;->OIl()Z

    .line 323
    .line 324
    .line 325
    move-result v35

    .line 326
    if-eqz v35, :cond_9

    .line 327
    .line 328
    invoke-interface {v5, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v37

    .line 332
    move/from16 v70, v7

    .line 333
    .line 334
    move/from16 v35, v8

    .line 335
    .line 336
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v7

    .line 340
    long-to-int v7, v7

    .line 341
    invoke-static {v7}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 342
    .line 343
    .line 344
    move-result-object v38

    .line 345
    invoke-interface {v5, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v39

    .line 349
    invoke-interface {v5, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v40

    .line 353
    invoke-interface {v5, v0}, Le65;->getBlob(I)[B

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v8, Lgz0;->b:Lfz0;

    .line 358
    .line 359
    invoke-virtual {v8, v7}, Lfz0;->fromByteArray([B)Lgz0;

    .line 360
    .line 361
    .line 362
    move-result-object v41

    .line 363
    invoke-interface {v5, v6}, Le65;->getBlob(I)[B

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v8, v7}, Lfz0;->fromByteArray([B)Lgz0;

    .line 368
    .line 369
    .line 370
    move-result-object v42

    .line 371
    invoke-interface {v5, v14}, Le65;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v43

    .line 375
    invoke-interface {v5, v13}, Le65;->getLong(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v45

    .line 379
    invoke-interface {v5, v12}, Le65;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v47

    .line 383
    invoke-interface {v5, v11}, Le65;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    long-to-int v7, v7

    .line 388
    move/from16 v72, v0

    .line 389
    .line 390
    move/from16 v71, v1

    .line 391
    .line 392
    invoke-interface {v5, v10}, Le65;->getLong(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    long-to-int v0, v0

    .line 397
    invoke-static {v0}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v51

    .line 401
    invoke-interface {v5, v9}, Le65;->getLong(I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v52

    .line 405
    move/from16 v0, v35

    .line 406
    .line 407
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v54

    .line 411
    move/from16 v1, v70

    .line 412
    .line 413
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v56

    .line 417
    move/from16 v8, p0

    .line 418
    .line 419
    invoke-interface {v5, v8}, Le65;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v58

    .line 423
    move/from16 v35, v0

    .line 424
    .line 425
    move/from16 v70, v1

    .line 426
    .line 427
    move/from16 p0, v2

    .line 428
    .line 429
    move/from16 v0, p1

    .line 430
    .line 431
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    long-to-int v1, v1

    .line 436
    if-eqz v1, :cond_0

    .line 437
    .line 438
    const/16 v60, 0x1

    .line 439
    .line 440
    :goto_1
    move/from16 p1, v3

    .line 441
    .line 442
    move/from16 v1, v19

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_0
    const/16 v60, 0x0

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :goto_2
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    long-to-int v2, v2

    .line 453
    invoke-static {v2}, Lqv6;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v61

    .line 457
    move v3, v0

    .line 458
    move/from16 v19, v1

    .line 459
    .line 460
    move/from16 v2, v18

    .line 461
    .line 462
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    long-to-int v0, v0

    .line 467
    move/from16 v18, v2

    .line 468
    .line 469
    move/from16 v1, v17

    .line 470
    .line 471
    move/from16 v17, v3

    .line 472
    .line 473
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    long-to-int v2, v2

    .line 478
    move/from16 v3, v20

    .line 479
    .line 480
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v64

    .line 484
    move/from16 v62, v0

    .line 485
    .line 486
    move/from16 v20, v1

    .line 487
    .line 488
    move/from16 v63, v2

    .line 489
    .line 490
    move/from16 v0, v22

    .line 491
    .line 492
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    long-to-int v1, v1

    .line 497
    move/from16 v22, v0

    .line 498
    .line 499
    move/from16 v66, v1

    .line 500
    .line 501
    move/from16 v2, v23

    .line 502
    .line 503
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    long-to-int v0, v0

    .line 508
    move/from16 v1, v24

    .line 509
    .line 510
    invoke-interface {v5, v1}, Le65;->isNull(I)Z

    .line 511
    .line 512
    .line 513
    move-result v23

    .line 514
    if-eqz v23, :cond_1

    .line 515
    .line 516
    move-object/from16 v68, v21

    .line 517
    .line 518
    :goto_3
    move/from16 v67, v0

    .line 519
    .line 520
    move/from16 v0, v25

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_1
    invoke-interface {v5, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v23

    .line 527
    move-object/from16 v68, v23

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :goto_4
    invoke-interface {v5, v0}, Le65;->isNull(I)Z

    .line 531
    .line 532
    .line 533
    move-result v23

    .line 534
    if-eqz v23, :cond_2

    .line 535
    .line 536
    move/from16 v24, v1

    .line 537
    .line 538
    move/from16 v23, v2

    .line 539
    .line 540
    move-object/from16 v1, v21

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_2
    move/from16 v24, v1

    .line 544
    .line 545
    move/from16 v23, v2

    .line 546
    .line 547
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v1

    .line 551
    long-to-int v1, v1

    .line 552
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :goto_5
    if-eqz v1, :cond_4

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_3

    .line 563
    .line 564
    const/4 v1, 0x1

    .line 565
    goto :goto_6

    .line 566
    :cond_3
    const/4 v1, 0x0

    .line 567
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    move-object/from16 v69, v1

    .line 572
    .line 573
    :goto_7
    move/from16 v25, v3

    .line 574
    .line 575
    move/from16 v1, v26

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    goto/16 :goto_11

    .line 580
    .line 581
    :cond_4
    move-object/from16 v69, v21

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :goto_8
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    long-to-int v2, v2

    .line 589
    invoke-static {v2}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 590
    .line 591
    .line 592
    move-result-object v75

    .line 593
    move/from16 v2, v27

    .line 594
    .line 595
    invoke-interface {v5, v2}, Le65;->getBlob(I)[B

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 600
    .line 601
    .line 602
    move-result-object v74

    .line 603
    move/from16 v26, v0

    .line 604
    .line 605
    move/from16 v27, v1

    .line 606
    .line 607
    move/from16 v3, v28

    .line 608
    .line 609
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    long-to-int v0, v0

    .line 614
    if-eqz v0, :cond_5

    .line 615
    .line 616
    const/16 v76, 0x1

    .line 617
    .line 618
    :goto_9
    move/from16 v28, v2

    .line 619
    .line 620
    move/from16 v0, v29

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_5
    const/16 v76, 0x0

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :goto_a
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v1

    .line 630
    long-to-int v1, v1

    .line 631
    if-eqz v1, :cond_6

    .line 632
    .line 633
    const/16 v77, 0x1

    .line 634
    .line 635
    :goto_b
    move/from16 v29, v3

    .line 636
    .line 637
    move/from16 v1, v30

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_6
    const/16 v77, 0x0

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :goto_c
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v2

    .line 647
    long-to-int v2, v2

    .line 648
    if-eqz v2, :cond_7

    .line 649
    .line 650
    const/16 v78, 0x1

    .line 651
    .line 652
    :goto_d
    move v3, v0

    .line 653
    move/from16 v30, v1

    .line 654
    .line 655
    move/from16 v2, v31

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_7
    const/16 v78, 0x0

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :goto_e
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    long-to-int v0, v0

    .line 666
    if-eqz v0, :cond_8

    .line 667
    .line 668
    const/16 v79, 0x1

    .line 669
    .line 670
    :goto_f
    move/from16 v0, v32

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_8
    const/16 v79, 0x0

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :goto_10
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v80

    .line 680
    move/from16 v1, v33

    .line 681
    .line 682
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v82

    .line 686
    move/from16 v32, v0

    .line 687
    .line 688
    move/from16 v0, v34

    .line 689
    .line 690
    invoke-interface {v5, v0}, Le65;->getBlob(I)[B

    .line 691
    .line 692
    .line 693
    move-result-object v31

    .line 694
    invoke-static/range {v31 .. v31}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object v84

    .line 698
    new-instance v49, Ldm0;

    .line 699
    .line 700
    move-object/from16 v73, v49

    .line 701
    .line 702
    invoke-direct/range {v73 .. v84}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v49, v73

    .line 706
    .line 707
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 708
    .line 709
    move/from16 v50, v7

    .line 710
    .line 711
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v7, v36

    .line 715
    .line 716
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 717
    .line 718
    .line 719
    move v7, v3

    .line 720
    move/from16 v3, p1

    .line 721
    .line 722
    move/from16 p1, v17

    .line 723
    .line 724
    move/from16 v17, v20

    .line 725
    .line 726
    move/from16 v20, v25

    .line 727
    .line 728
    move/from16 v25, v26

    .line 729
    .line 730
    move/from16 v26, v27

    .line 731
    .line 732
    move/from16 v27, v28

    .line 733
    .line 734
    move/from16 v28, v29

    .line 735
    .line 736
    move/from16 v29, v7

    .line 737
    .line 738
    move/from16 v34, v0

    .line 739
    .line 740
    move/from16 v33, v1

    .line 741
    .line 742
    move/from16 v31, v2

    .line 743
    .line 744
    move/from16 v7, v70

    .line 745
    .line 746
    move/from16 v1, v71

    .line 747
    .line 748
    move/from16 v0, v72

    .line 749
    .line 750
    move/from16 v2, p0

    .line 751
    .line 752
    move/from16 p0, v8

    .line 753
    .line 754
    move/from16 v8, v35

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_9
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 759
    .line 760
    .line 761
    return-object v15

    .line 762
    :goto_11
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :pswitch_4
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Ly55;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    const-string v1, "SELECT id FROM workspec"

    .line 774
    .line 775
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    :goto_12
    invoke-interface {v1}, Le65;->OIl()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_a

    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 796
    .line 797
    .line 798
    goto :goto_12

    .line 799
    :catchall_1
    move-exception v0

    .line 800
    goto :goto_13

    .line 801
    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 802
    .line 803
    .line 804
    return-object v0

    .line 805
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :pswitch_5
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Ly55;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    const-string v1, "SELECT id FROM workspec"

    .line 817
    .line 818
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    :goto_14
    invoke-interface {v1}, Le65;->OIl()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_b

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 839
    .line 840
    .line 841
    goto :goto_14

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    goto :goto_15

    .line 844
    :cond_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :pswitch_6
    move-object v5, v6

    .line 853
    move-object v6, v15

    .line 854
    move-object/from16 v15, p1

    .line 855
    .line 856
    check-cast v15, Ly55;

    .line 857
    .line 858
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    move-object/from16 v22, v5

    .line 862
    .line 863
    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 864
    .line 865
    invoke-interface {v15, v5}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    :try_start_3
    invoke-static {v5, v4}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-static {v5, v3}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-static {v5, v2}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-static {v5, v1}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-static {v5, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-static {v5, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    invoke-static {v5, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v14

    .line 897
    invoke-static {v5, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    invoke-static {v5, v12}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    invoke-static {v5, v11}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    invoke-static {v5, v10}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    invoke-static {v5, v9}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    invoke-static {v5, v8}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    invoke-static {v5, v7}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    move-object/from16 v15, v22

    .line 926
    .line 927
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v15

    .line 931
    move/from16 p0, v15

    .line 932
    .line 933
    move-object/from16 v15, v20

    .line 934
    .line 935
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v15

    .line 939
    move/from16 p1, v15

    .line 940
    .line 941
    move-object/from16 v15, v19

    .line 942
    .line 943
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v15

    .line 947
    move/from16 v19, v15

    .line 948
    .line 949
    move-object/from16 v15, v18

    .line 950
    .line 951
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v15

    .line 955
    move/from16 v18, v15

    .line 956
    .line 957
    move-object/from16 v15, v17

    .line 958
    .line 959
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v15

    .line 963
    move/from16 v17, v15

    .line 964
    .line 965
    const-string v15, "next_schedule_time_override"

    .line 966
    .line 967
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    move-result v15

    .line 971
    move/from16 v20, v15

    .line 972
    .line 973
    const-string v15, "next_schedule_time_override_generation"

    .line 974
    .line 975
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 976
    .line 977
    .line 978
    move-result v15

    .line 979
    move/from16 v22, v15

    .line 980
    .line 981
    const-string v15, "stop_reason"

    .line 982
    .line 983
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 984
    .line 985
    .line 986
    move-result v15

    .line 987
    move/from16 v23, v15

    .line 988
    .line 989
    const-string v15, "trace_tag"

    .line 990
    .line 991
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    move/from16 v24, v15

    .line 996
    .line 997
    const-string v15, "backoff_on_system_interruptions"

    .line 998
    .line 999
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    move/from16 v25, v15

    .line 1004
    .line 1005
    const-string v15, "required_network_type"

    .line 1006
    .line 1007
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v15

    .line 1011
    move/from16 v26, v15

    .line 1012
    .line 1013
    const-string v15, "required_network_request"

    .line 1014
    .line 1015
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v15

    .line 1019
    move/from16 v27, v15

    .line 1020
    .line 1021
    const-string v15, "requires_charging"

    .line 1022
    .line 1023
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    move/from16 v28, v15

    .line 1028
    .line 1029
    const-string v15, "requires_device_idle"

    .line 1030
    .line 1031
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v15

    .line 1035
    move/from16 v29, v15

    .line 1036
    .line 1037
    const-string v15, "requires_battery_not_low"

    .line 1038
    .line 1039
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v15

    .line 1043
    move/from16 v30, v15

    .line 1044
    .line 1045
    const-string v15, "requires_storage_not_low"

    .line 1046
    .line 1047
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v15

    .line 1051
    move/from16 v31, v15

    .line 1052
    .line 1053
    const-string v15, "trigger_content_update_delay"

    .line 1054
    .line 1055
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    move/from16 v32, v15

    .line 1060
    .line 1061
    const-string v15, "trigger_max_content_delay"

    .line 1062
    .line 1063
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v15

    .line 1067
    move/from16 v33, v15

    .line 1068
    .line 1069
    const-string v15, "content_uri_triggers"

    .line 1070
    .line 1071
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    move/from16 v34, v15

    .line 1076
    .line 1077
    new-instance v15, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    :goto_16
    invoke-interface {v5}, Le65;->OIl()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v35

    .line 1086
    if-eqz v35, :cond_15

    .line 1087
    .line 1088
    invoke-interface {v5, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v37

    .line 1092
    move/from16 v70, v7

    .line 1093
    .line 1094
    move/from16 v35, v8

    .line 1095
    .line 1096
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v7

    .line 1100
    long-to-int v7, v7

    .line 1101
    invoke-static {v7}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v38

    .line 1105
    invoke-interface {v5, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v39

    .line 1109
    invoke-interface {v5, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v40

    .line 1113
    invoke-interface {v5, v0}, Le65;->getBlob(I)[B

    .line 1114
    .line 1115
    .line 1116
    move-result-object v7

    .line 1117
    sget-object v8, Lgz0;->b:Lfz0;

    .line 1118
    .line 1119
    invoke-virtual {v8, v7}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v41

    .line 1123
    invoke-interface {v5, v6}, Le65;->getBlob(I)[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-virtual {v8, v7}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v42

    .line 1131
    invoke-interface {v5, v14}, Le65;->getLong(I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v43

    .line 1135
    invoke-interface {v5, v13}, Le65;->getLong(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v45

    .line 1139
    invoke-interface {v5, v12}, Le65;->getLong(I)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v47

    .line 1143
    invoke-interface {v5, v11}, Le65;->getLong(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v7

    .line 1147
    long-to-int v7, v7

    .line 1148
    move/from16 v71, v0

    .line 1149
    .line 1150
    move v8, v1

    .line 1151
    invoke-interface {v5, v10}, Le65;->getLong(I)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v0

    .line 1155
    long-to-int v0, v0

    .line 1156
    invoke-static {v0}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v51

    .line 1160
    invoke-interface {v5, v9}, Le65;->getLong(I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v52

    .line 1164
    move/from16 v0, v35

    .line 1165
    .line 1166
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v54

    .line 1170
    move/from16 v1, v70

    .line 1171
    .line 1172
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v56

    .line 1176
    move/from16 v35, v0

    .line 1177
    .line 1178
    move/from16 v0, p0

    .line 1179
    .line 1180
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v58

    .line 1184
    move/from16 p0, v0

    .line 1185
    .line 1186
    move/from16 v70, v1

    .line 1187
    .line 1188
    move/from16 v0, p1

    .line 1189
    .line 1190
    move/from16 p1, v2

    .line 1191
    .line 1192
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v1

    .line 1196
    long-to-int v1, v1

    .line 1197
    if-eqz v1, :cond_c

    .line 1198
    .line 1199
    const/16 v60, 0x1

    .line 1200
    .line 1201
    :goto_17
    move/from16 v1, v19

    .line 1202
    .line 1203
    move/from16 v19, v3

    .line 1204
    .line 1205
    goto :goto_18

    .line 1206
    :cond_c
    const/16 v60, 0x0

    .line 1207
    .line 1208
    goto :goto_17

    .line 1209
    :goto_18
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v2

    .line 1213
    long-to-int v2, v2

    .line 1214
    invoke-static {v2}, Lqv6;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v61

    .line 1218
    move v3, v0

    .line 1219
    move/from16 v2, v18

    .line 1220
    .line 1221
    move/from16 v18, v1

    .line 1222
    .line 1223
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v0

    .line 1227
    long-to-int v0, v0

    .line 1228
    move/from16 v72, v3

    .line 1229
    .line 1230
    move/from16 v1, v17

    .line 1231
    .line 1232
    move/from16 v17, v2

    .line 1233
    .line 1234
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v2

    .line 1238
    long-to-int v2, v2

    .line 1239
    move/from16 v3, v20

    .line 1240
    .line 1241
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v64

    .line 1245
    move/from16 v62, v0

    .line 1246
    .line 1247
    move/from16 v20, v1

    .line 1248
    .line 1249
    move/from16 v63, v2

    .line 1250
    .line 1251
    move/from16 v0, v22

    .line 1252
    .line 1253
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v1

    .line 1257
    long-to-int v1, v1

    .line 1258
    move/from16 v22, v0

    .line 1259
    .line 1260
    move/from16 v66, v1

    .line 1261
    .line 1262
    move/from16 v2, v23

    .line 1263
    .line 1264
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v0

    .line 1268
    long-to-int v0, v0

    .line 1269
    move/from16 v1, v24

    .line 1270
    .line 1271
    invoke-interface {v5, v1}, Le65;->isNull(I)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v23

    .line 1275
    if-eqz v23, :cond_d

    .line 1276
    .line 1277
    move-object/from16 v68, v21

    .line 1278
    .line 1279
    :goto_19
    move/from16 v67, v0

    .line 1280
    .line 1281
    move/from16 v0, v25

    .line 1282
    .line 1283
    goto :goto_1a

    .line 1284
    :cond_d
    invoke-interface {v5, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v23

    .line 1288
    move-object/from16 v68, v23

    .line 1289
    .line 1290
    goto :goto_19

    .line 1291
    :goto_1a
    invoke-interface {v5, v0}, Le65;->isNull(I)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v23

    .line 1295
    if-eqz v23, :cond_e

    .line 1296
    .line 1297
    move/from16 v24, v1

    .line 1298
    .line 1299
    move/from16 v23, v2

    .line 1300
    .line 1301
    move-object/from16 v1, v21

    .line 1302
    .line 1303
    goto :goto_1b

    .line 1304
    :cond_e
    move/from16 v24, v1

    .line 1305
    .line 1306
    move/from16 v23, v2

    .line 1307
    .line 1308
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v1

    .line 1312
    long-to-int v1, v1

    .line 1313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    :goto_1b
    if-eqz v1, :cond_10

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_f

    .line 1324
    .line 1325
    const/4 v1, 0x1

    .line 1326
    goto :goto_1c

    .line 1327
    :cond_f
    const/4 v1, 0x0

    .line 1328
    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    move-object/from16 v69, v1

    .line 1333
    .line 1334
    :goto_1d
    move/from16 v25, v3

    .line 1335
    .line 1336
    move/from16 v1, v26

    .line 1337
    .line 1338
    goto :goto_1e

    .line 1339
    :catchall_3
    move-exception v0

    .line 1340
    goto/16 :goto_27

    .line 1341
    .line 1342
    :cond_10
    move-object/from16 v69, v21

    .line 1343
    .line 1344
    goto :goto_1d

    .line 1345
    :goto_1e
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v2

    .line 1349
    long-to-int v2, v2

    .line 1350
    invoke-static {v2}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v75

    .line 1354
    move/from16 v2, v27

    .line 1355
    .line 1356
    invoke-interface {v5, v2}, Le65;->getBlob(I)[B

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-static {v3}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v74

    .line 1364
    move/from16 v26, v0

    .line 1365
    .line 1366
    move/from16 v27, v1

    .line 1367
    .line 1368
    move/from16 v3, v28

    .line 1369
    .line 1370
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v0

    .line 1374
    long-to-int v0, v0

    .line 1375
    if-eqz v0, :cond_11

    .line 1376
    .line 1377
    const/16 v76, 0x1

    .line 1378
    .line 1379
    :goto_1f
    move/from16 v28, v2

    .line 1380
    .line 1381
    move/from16 v0, v29

    .line 1382
    .line 1383
    goto :goto_20

    .line 1384
    :cond_11
    const/16 v76, 0x0

    .line 1385
    .line 1386
    goto :goto_1f

    .line 1387
    :goto_20
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v1

    .line 1391
    long-to-int v1, v1

    .line 1392
    if-eqz v1, :cond_12

    .line 1393
    .line 1394
    const/16 v77, 0x1

    .line 1395
    .line 1396
    :goto_21
    move/from16 v29, v3

    .line 1397
    .line 1398
    move/from16 v1, v30

    .line 1399
    .line 1400
    goto :goto_22

    .line 1401
    :cond_12
    const/16 v77, 0x0

    .line 1402
    .line 1403
    goto :goto_21

    .line 1404
    :goto_22
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v2

    .line 1408
    long-to-int v2, v2

    .line 1409
    if-eqz v2, :cond_13

    .line 1410
    .line 1411
    const/16 v78, 0x1

    .line 1412
    .line 1413
    :goto_23
    move v3, v0

    .line 1414
    move/from16 v30, v1

    .line 1415
    .line 1416
    move/from16 v2, v31

    .line 1417
    .line 1418
    goto :goto_24

    .line 1419
    :cond_13
    const/16 v78, 0x0

    .line 1420
    .line 1421
    goto :goto_23

    .line 1422
    :goto_24
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v0

    .line 1426
    long-to-int v0, v0

    .line 1427
    if-eqz v0, :cond_14

    .line 1428
    .line 1429
    const/16 v79, 0x1

    .line 1430
    .line 1431
    :goto_25
    move/from16 v0, v32

    .line 1432
    .line 1433
    goto :goto_26

    .line 1434
    :cond_14
    const/16 v79, 0x0

    .line 1435
    .line 1436
    goto :goto_25

    .line 1437
    :goto_26
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v80

    .line 1441
    move/from16 v1, v33

    .line 1442
    .line 1443
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v82

    .line 1447
    move/from16 v32, v0

    .line 1448
    .line 1449
    move/from16 v0, v34

    .line 1450
    .line 1451
    invoke-interface {v5, v0}, Le65;->getBlob(I)[B

    .line 1452
    .line 1453
    .line 1454
    move-result-object v31

    .line 1455
    invoke-static/range {v31 .. v31}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v84

    .line 1459
    new-instance v49, Ldm0;

    .line 1460
    .line 1461
    move-object/from16 v73, v49

    .line 1462
    .line 1463
    invoke-direct/range {v73 .. v84}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v49, v73

    .line 1467
    .line 1468
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 1469
    .line 1470
    move/from16 v50, v7

    .line 1471
    .line 1472
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v7, v36

    .line 1476
    .line 1477
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1478
    .line 1479
    .line 1480
    move/from16 v7, v29

    .line 1481
    .line 1482
    move/from16 v29, v3

    .line 1483
    .line 1484
    move/from16 v3, v19

    .line 1485
    .line 1486
    move/from16 v19, v18

    .line 1487
    .line 1488
    move/from16 v18, v17

    .line 1489
    .line 1490
    move/from16 v17, v20

    .line 1491
    .line 1492
    move/from16 v20, v25

    .line 1493
    .line 1494
    move/from16 v25, v26

    .line 1495
    .line 1496
    move/from16 v26, v27

    .line 1497
    .line 1498
    move/from16 v27, v28

    .line 1499
    .line 1500
    move/from16 v28, v7

    .line 1501
    .line 1502
    move/from16 v34, v0

    .line 1503
    .line 1504
    move/from16 v33, v1

    .line 1505
    .line 1506
    move/from16 v31, v2

    .line 1507
    .line 1508
    move v1, v8

    .line 1509
    move/from16 v8, v35

    .line 1510
    .line 1511
    move/from16 v7, v70

    .line 1512
    .line 1513
    move/from16 v0, v71

    .line 1514
    .line 1515
    move/from16 v2, p1

    .line 1516
    .line 1517
    move/from16 p1, v72

    .line 1518
    .line 1519
    goto/16 :goto_16

    .line 1520
    .line 1521
    :cond_15
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1522
    .line 1523
    .line 1524
    return-object v15

    .line 1525
    :goto_27
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1526
    .line 1527
    .line 1528
    throw v0

    .line 1529
    :pswitch_7
    move-object/from16 v0, p1

    .line 1530
    .line 1531
    check-cast v0, Ly55;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 1537
    .line 1538
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    :try_start_4
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v0}, Lfs7;->O(Ly55;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1549
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    return-object v0

    .line 1557
    :catchall_4
    move-exception v0

    .line 1558
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1559
    .line 1560
    .line 1561
    throw v0

    .line 1562
    :pswitch_8
    move-object/from16 v0, p1

    .line 1563
    .line 1564
    check-cast v0, Ly55;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 1570
    .line 1571
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    :try_start_5
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_16

    .line 1580
    .line 1581
    const/4 v2, 0x0

    .line 1582
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1586
    long-to-int v0, v3

    .line 1587
    if-eqz v0, :cond_16

    .line 1588
    .line 1589
    const/4 v5, 0x1

    .line 1590
    goto :goto_28

    .line 1591
    :catchall_5
    move-exception v0

    .line 1592
    goto :goto_29

    .line 1593
    :cond_16
    const/4 v5, 0x0

    .line 1594
    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    return-object v0

    .line 1602
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1603
    .line 1604
    .line 1605
    throw v0

    .line 1606
    :pswitch_9
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    check-cast v0, Ly55;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 1614
    .line 1615
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    :try_start_6
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1620
    .line 1621
    .line 1622
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1623
    .line 1624
    .line 1625
    sget-object v0, Lzc6;->a:Lzc6;

    .line 1626
    .line 1627
    return-object v0

    .line 1628
    :catchall_6
    move-exception v0

    .line 1629
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1630
    .line 1631
    .line 1632
    throw v0

    .line 1633
    :pswitch_a
    move-object/from16 v0, p1

    .line 1634
    .line 1635
    check-cast v0, Ly55;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 1641
    .line 1642
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    :try_start_7
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-eqz v0, :cond_17

    .line 1651
    .line 1652
    const/4 v2, 0x0

    .line 1653
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1657
    long-to-int v5, v2

    .line 1658
    goto :goto_2a

    .line 1659
    :catchall_7
    move-exception v0

    .line 1660
    goto :goto_2b

    .line 1661
    :cond_17
    const/4 v5, 0x0

    .line 1662
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :pswitch_b
    move-object/from16 v0, p1

    .line 1675
    .line 1676
    check-cast v0, Ly55;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    .line 1682
    .line 1683
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    :goto_2c
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    if-eqz v2, :cond_18

    .line 1697
    .line 1698
    const/4 v2, 0x0

    .line 1699
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1704
    .line 1705
    .line 1706
    goto :goto_2c

    .line 1707
    :catchall_8
    move-exception v0

    .line 1708
    goto :goto_2d

    .line 1709
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1710
    .line 1711
    .line 1712
    return-object v0

    .line 1713
    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1714
    .line 1715
    .line 1716
    throw v0

    .line 1717
    :pswitch_c
    move-object/from16 v0, p1

    .line 1718
    .line 1719
    check-cast v0, Ly55;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    const-string v1, "DELETE FROM WorkProgress"

    .line 1725
    .line 1726
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    :try_start_9
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Lzc6;->a:Lzc6;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :catchall_9
    move-exception v0

    .line 1740
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1741
    .line 1742
    .line 1743
    throw v0

    .line 1744
    :pswitch_d
    move-object/from16 v0, p1

    .line 1745
    .line 1746
    check-cast v0, Ljl0;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    return-object v0

    .line 1760
    :pswitch_e
    move-object/from16 v0, p1

    .line 1761
    .line 1762
    check-cast v0, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 1763
    .line 1764
    invoke-static {v0}, Lcom/inmobi/media/V1;->a(Lcom/google/android/gms/appset/AppSetIdInfo;)Lzc6;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    return-object v0

    .line 1769
    :pswitch_f
    move-object/from16 v0, p1

    .line 1770
    .line 1771
    check-cast v0, Landroidx/datastore/core/CorruptionException;

    .line 1772
    .line 1773
    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;->b(Landroidx/datastore/core/CorruptionException;)Lcom/unity3d/ads/datastore/UniversalRequestStoreOuterClass$UniversalRequestStore;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    return-object v0

    .line 1778
    :pswitch_10
    move-object/from16 v0, p1

    .line 1779
    .line 1780
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 1781
    .line 1782
    invoke-static {v0}, Lcom/inmobi/media/U7;->a(Lcom/inmobi/media/Ej;)Lzc6;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    return-object v0

    .line 1787
    :pswitch_11
    move-object/from16 v0, p1

    .line 1788
    .line 1789
    check-cast v0, Lxx2;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    iget-object v1, v0, Lxx2;->a:Lkotlin/reflect/KVariance;

    .line 1795
    .line 1796
    if-nez v1, :cond_19

    .line 1797
    .line 1798
    const-string v21, "*"

    .line 1799
    .line 1800
    goto :goto_30

    .line 1801
    :cond_19
    iget-object v0, v0, Lxx2;->b:Lvx2;

    .line 1802
    .line 1803
    instance-of v2, v0, Lna6;

    .line 1804
    .line 1805
    if-eqz v2, :cond_1a

    .line 1806
    .line 1807
    move-object v2, v0

    .line 1808
    check-cast v2, Lna6;

    .line 1809
    .line 1810
    goto :goto_2e

    .line 1811
    :cond_1a
    move-object/from16 v2, v21

    .line 1812
    .line 1813
    :goto_2e
    const/4 v3, 0x1

    .line 1814
    if-eqz v2, :cond_1b

    .line 1815
    .line 1816
    invoke-virtual {v2, v3}, Lna6;->a(Z)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    goto :goto_2f

    .line 1821
    :cond_1b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    :goto_2f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1826
    .line 1827
    .line 1828
    move-result v1

    .line 1829
    if-eqz v1, :cond_1e

    .line 1830
    .line 1831
    if-eq v1, v3, :cond_1d

    .line 1832
    .line 1833
    const/4 v2, 0x2

    .line 1834
    if-ne v1, v2, :cond_1c

    .line 1835
    .line 1836
    const-string v1, "out "

    .line 1837
    .line 1838
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v21

    .line 1842
    goto :goto_30

    .line 1843
    :cond_1c
    invoke-static {}, Ll57;->f()V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_30

    .line 1847
    :cond_1d
    const-string v1, "in "

    .line 1848
    .line 1849
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v21

    .line 1853
    goto :goto_30

    .line 1854
    :cond_1e
    move-object/from16 v21, v0

    .line 1855
    .line 1856
    :goto_30
    return-object v21

    .line 1857
    :pswitch_12
    move-object/from16 v0, p1

    .line 1858
    .line 1859
    check-cast v0, Le65;

    .line 1860
    .line 1861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1862
    .line 1863
    .line 1864
    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    .line 1865
    .line 1866
    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 1867
    .line 1868
    .line 1869
    :goto_31
    invoke-interface {v0}, Le65;->OIl()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    if-eqz v2, :cond_1f

    .line 1874
    .line 1875
    const/4 v2, 0x0

    .line 1876
    invoke-interface {v0, v2}, Le65;->getLong(I)J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v3

    .line 1880
    long-to-int v2, v3

    .line 1881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    goto :goto_31

    .line 1889
    :cond_1f
    invoke-virtual {v1}, Lkotlin/collections/builders/SetBuilder;->k()Lkotlin/collections/builders/SetBuilder;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    return-object v0

    .line 1894
    :pswitch_13
    move-object/from16 v0, p1

    .line 1895
    .line 1896
    check-cast v0, Le65;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v0}, Le65;->OIl()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    return-object v0

    .line 1910
    :pswitch_14
    move-object/from16 v0, p1

    .line 1911
    .line 1912
    check-cast v0, Lorg/json/JSONObject;

    .line 1913
    .line 1914
    invoke-static {v0}, Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations;->a(Lorg/json/JSONObject;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    return-object v0

    .line 1923
    :pswitch_15
    move-object/from16 v0, p1

    .line 1924
    .line 1925
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 1926
    .line 1927
    invoke-static {v0}, Lcom/inmobi/media/Tg;->a(Ljava/lang/ref/WeakReference;)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    return-object v0

    .line 1936
    :pswitch_16
    move-object/from16 v0, p1

    .line 1937
    .line 1938
    check-cast v0, Ljava/util/Map$Entry;

    .line 1939
    .line 1940
    invoke-static {v0}, Lcom/inmobi/media/Tf;->a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v0

    .line 1944
    return-object v0

    .line 1945
    :pswitch_17
    move-object/from16 v0, p1

    .line 1946
    .line 1947
    check-cast v0, Lcom/inmobi/media/Qa;

    .line 1948
    .line 1949
    invoke-static {v0}, Lcom/inmobi/media/Ta;->a(Lcom/inmobi/media/Qa;)Lcom/inmobi/media/ga;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    return-object v0

    .line 1954
    :pswitch_18
    move-object/from16 v0, p1

    .line 1955
    .line 1956
    check-cast v0, Ly55;

    .line 1957
    .line 1958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1959
    .line 1960
    .line 1961
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 1962
    .line 1963
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    :try_start_a
    new-instance v0, Ljava/util/ArrayList;

    .line 1968
    .line 1969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1970
    .line 1971
    .line 1972
    :goto_32
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    if-eqz v2, :cond_20

    .line 1977
    .line 1978
    const/4 v2, 0x0

    .line 1979
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1984
    .line 1985
    .line 1986
    goto :goto_32

    .line 1987
    :catchall_a
    move-exception v0

    .line 1988
    goto :goto_33

    .line 1989
    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1990
    .line 1991
    .line 1992
    return-object v0

    .line 1993
    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1994
    .line 1995
    .line 1996
    throw v0

    .line 1997
    :pswitch_19
    move-object/from16 v0, p1

    .line 1998
    .line 1999
    check-cast v0, Lcom/unity3d/services/core/di/ServicesRegistry;

    .line 2000
    .line 2001
    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->u2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lzc6;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    return-object v0

    .line 2006
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2007
    .line 2008
    check-cast v0, Lpw2;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    const/4 v2, 0x0

    .line 2014
    new-array v1, v2, [Lux2;

    .line 2015
    .line 2016
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    check-cast v1, [Lux2;

    .line 2025
    .line 2026
    invoke-static {v3, v1}, Lel0;->u(Ljava/lang/Class;[Lux2;)Lux2;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    if-nez v1, :cond_21

    .line 2031
    .line 2032
    sget-object v1, Ltk4;->a:Lkotlin/collections/builders/MapBuilder;

    .line 2033
    .line 2034
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/MapBuilder;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    check-cast v1, Lux2;

    .line 2039
    .line 2040
    :cond_21
    if-nez v1, :cond_23

    .line 2041
    .line 2042
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v1

    .line 2050
    if-eqz v1, :cond_22

    .line 2051
    .line 2052
    new-instance v1, Loi4;

    .line 2053
    .line 2054
    invoke-direct {v1, v0}, Loi4;-><init>(Lpw2;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_34

    .line 2058
    :cond_22
    move-object/from16 v1, v21

    .line 2059
    .line 2060
    :cond_23
    :goto_34
    if-eqz v1, :cond_24

    .line 2061
    .line 2062
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v21

    .line 2066
    :cond_24
    return-object v21

    .line 2067
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2068
    .line 2069
    check-cast v0, Lpw2;

    .line 2070
    .line 2071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2072
    .line 2073
    .line 2074
    const/4 v2, 0x0

    .line 2075
    new-array v1, v2, [Lux2;

    .line 2076
    .line 2077
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    check-cast v1, [Lux2;

    .line 2086
    .line 2087
    invoke-static {v3, v1}, Lel0;->u(Ljava/lang/Class;[Lux2;)Lux2;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    if-nez v1, :cond_25

    .line 2092
    .line 2093
    sget-object v1, Ltk4;->a:Lkotlin/collections/builders/MapBuilder;

    .line 2094
    .line 2095
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/MapBuilder;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    check-cast v1, Lux2;

    .line 2100
    .line 2101
    :cond_25
    if-nez v1, :cond_26

    .line 2102
    .line 2103
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v1

    .line 2111
    if-eqz v1, :cond_27

    .line 2112
    .line 2113
    new-instance v1, Loi4;

    .line 2114
    .line 2115
    invoke-direct {v1, v0}, Loi4;-><init>(Lpw2;)V

    .line 2116
    .line 2117
    .line 2118
    :cond_26
    move-object/from16 v21, v1

    .line 2119
    .line 2120
    :cond_27
    return-object v21

    .line 2121
    :pswitch_1c
    const/4 v2, 0x0

    .line 2122
    const/4 v3, 0x1

    .line 2123
    if-nez p1, :cond_28

    .line 2124
    .line 2125
    move v5, v3

    .line 2126
    goto :goto_35

    .line 2127
    :cond_28
    move v5, v2

    .line 2128
    :goto_35
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    return-object v0

    .line 2133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
