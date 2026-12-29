.class public final synthetic Liv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Liv6;->a:I

    iput p1, p0, Liv6;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liv6;->a:I

    .line 4
    .line 5
    const-string v2, "period_count"

    .line 6
    .line 7
    const-string v3, "out_of_quota_policy"

    .line 8
    .line 9
    const-string v4, "run_in_foreground"

    .line 10
    .line 11
    const-string v5, "schedule_requested_at"

    .line 12
    .line 13
    const-string v6, "minimum_retention_duration"

    .line 14
    .line 15
    const-string v7, "last_enqueue_time"

    .line 16
    .line 17
    const-string v8, "backoff_delay_duration"

    .line 18
    .line 19
    const-string v9, "backoff_policy"

    .line 20
    .line 21
    const-string v10, "run_attempt_count"

    .line 22
    .line 23
    const-string v11, "flex_duration"

    .line 24
    .line 25
    const-string v12, "interval_duration"

    .line 26
    .line 27
    const-string v13, "initial_delay"

    .line 28
    .line 29
    const-string v14, "output"

    .line 30
    .line 31
    const-string v15, "input"

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    const-string v1, "input_merger_class_name"

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    const-string v2, "worker_class_name"

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    const-string v3, "state"

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    const-string v4, "id"

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    iget v0, v0, Liv6;->b:I

    .line 56
    .line 57
    packed-switch v16, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    check-cast v5, Ly55;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-object/from16 v23, v6

    .line 68
    .line 69
    const-string v6, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 70
    .line 71
    invoke-interface {v5, v6}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object/from16 v24, v7

    .line 76
    .line 77
    int-to-long v6, v0

    .line 78
    const/4 v0, 0x1

    .line 79
    :try_start_0
    invoke-interface {v5, v0, v6, v7}, Le65;->n(IJ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v4}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v5, v3}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v5, v2}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v5, v1}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v5, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v5, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v5, v12}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v5, v11}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v5, v10}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v5, v9}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v5, v8}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    move-object/from16 v13, v24

    .line 131
    .line 132
    invoke-static {v5, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    move-object/from16 v14, v23

    .line 137
    .line 138
    invoke-static {v5, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    move-object/from16 v15, v20

    .line 143
    .line 144
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 p0, v15

    .line 149
    .line 150
    move-object/from16 v15, v19

    .line 151
    .line 152
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move/from16 p1, v15

    .line 157
    .line 158
    move-object/from16 v15, v18

    .line 159
    .line 160
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v18, v15

    .line 165
    .line 166
    move-object/from16 v15, v17

    .line 167
    .line 168
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 v17, v15

    .line 173
    .line 174
    const-string v15, "generation"

    .line 175
    .line 176
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v19, v15

    .line 181
    .line 182
    const-string v15, "next_schedule_time_override"

    .line 183
    .line 184
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    move/from16 v20, v15

    .line 189
    .line 190
    const-string v15, "next_schedule_time_override_generation"

    .line 191
    .line 192
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move/from16 v23, v15

    .line 197
    .line 198
    const-string v15, "stop_reason"

    .line 199
    .line 200
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    move/from16 v24, v15

    .line 205
    .line 206
    const-string v15, "trace_tag"

    .line 207
    .line 208
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 v25, v15

    .line 213
    .line 214
    const-string v15, "backoff_on_system_interruptions"

    .line 215
    .line 216
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    move/from16 v26, v15

    .line 221
    .line 222
    const-string v15, "required_network_type"

    .line 223
    .line 224
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    move/from16 v27, v15

    .line 229
    .line 230
    const-string v15, "required_network_request"

    .line 231
    .line 232
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    move/from16 v28, v15

    .line 237
    .line 238
    const-string v15, "requires_charging"

    .line 239
    .line 240
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move/from16 v29, v15

    .line 245
    .line 246
    const-string v15, "requires_device_idle"

    .line 247
    .line 248
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v30, v15

    .line 253
    .line 254
    const-string v15, "requires_battery_not_low"

    .line 255
    .line 256
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move/from16 v31, v15

    .line 261
    .line 262
    const-string v15, "requires_storage_not_low"

    .line 263
    .line 264
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    move/from16 v32, v15

    .line 269
    .line 270
    const-string v15, "trigger_content_update_delay"

    .line 271
    .line 272
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    move/from16 v33, v15

    .line 277
    .line 278
    const-string v15, "trigger_max_content_delay"

    .line 279
    .line 280
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    move/from16 v34, v15

    .line 285
    .line 286
    const-string v15, "content_uri_triggers"

    .line 287
    .line 288
    invoke-static {v5, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    move/from16 v35, v15

    .line 293
    .line 294
    new-instance v15, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    :goto_0
    invoke-interface {v5}, Le65;->OIl()Z

    .line 300
    .line 301
    .line 302
    move-result v36

    .line 303
    if-eqz v36, :cond_9

    .line 304
    .line 305
    invoke-interface {v5, v0}, Le65;->ll(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v38

    .line 309
    move/from16 v36, v14

    .line 310
    .line 311
    move-object/from16 v71, v15

    .line 312
    .line 313
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    long-to-int v14, v14

    .line 318
    invoke-static {v14}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 319
    .line 320
    .line 321
    move-result-object v39

    .line 322
    invoke-interface {v5, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v40

    .line 326
    invoke-interface {v5, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v41

    .line 330
    invoke-interface {v5, v4}, Le65;->getBlob(I)[B

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    sget-object v15, Lgz0;->b:Lfz0;

    .line 335
    .line 336
    invoke-virtual {v15, v14}, Lfz0;->fromByteArray([B)Lgz0;

    .line 337
    .line 338
    .line 339
    move-result-object v42

    .line 340
    invoke-interface {v5, v6}, Le65;->getBlob(I)[B

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-virtual {v15, v14}, Lfz0;->fromByteArray([B)Lgz0;

    .line 345
    .line 346
    .line 347
    move-result-object v43

    .line 348
    invoke-interface {v5, v7}, Le65;->getLong(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v44

    .line 352
    invoke-interface {v5, v12}, Le65;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v46

    .line 356
    invoke-interface {v5, v11}, Le65;->getLong(I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v48

    .line 360
    invoke-interface {v5, v10}, Le65;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    long-to-int v14, v14

    .line 365
    move/from16 v72, v0

    .line 366
    .line 367
    move/from16 v73, v1

    .line 368
    .line 369
    invoke-interface {v5, v9}, Le65;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    long-to-int v0, v0

    .line 374
    invoke-static {v0}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v52

    .line 378
    invoke-interface {v5, v8}, Le65;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v53

    .line 382
    invoke-interface {v5, v13}, Le65;->getLong(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v55

    .line 386
    move/from16 v0, v36

    .line 387
    .line 388
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v57

    .line 392
    move/from16 v1, p0

    .line 393
    .line 394
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v59

    .line 398
    move/from16 v15, p1

    .line 399
    .line 400
    move/from16 v36, v0

    .line 401
    .line 402
    move/from16 p0, v1

    .line 403
    .line 404
    invoke-interface {v5, v15}, Le65;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    long-to-int v0, v0

    .line 409
    if-eqz v0, :cond_0

    .line 410
    .line 411
    const/16 v61, 0x1

    .line 412
    .line 413
    :goto_1
    move/from16 p1, v2

    .line 414
    .line 415
    move/from16 v0, v18

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_0
    move/from16 v61, v21

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :goto_2
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    long-to-int v1, v1

    .line 426
    invoke-static {v1}, Lqv6;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 427
    .line 428
    .line 429
    move-result-object v62

    .line 430
    move/from16 v1, v17

    .line 431
    .line 432
    move/from16 v17, v3

    .line 433
    .line 434
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    long-to-int v2, v2

    .line 439
    move/from16 v18, v0

    .line 440
    .line 441
    move/from16 v3, v19

    .line 442
    .line 443
    move/from16 v19, v1

    .line 444
    .line 445
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    long-to-int v0, v0

    .line 450
    move/from16 v1, v20

    .line 451
    .line 452
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v65

    .line 456
    move/from16 v64, v0

    .line 457
    .line 458
    move/from16 v63, v2

    .line 459
    .line 460
    move/from16 v0, v23

    .line 461
    .line 462
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    long-to-int v1, v1

    .line 467
    move/from16 v23, v0

    .line 468
    .line 469
    move/from16 v67, v1

    .line 470
    .line 471
    move/from16 v2, v24

    .line 472
    .line 473
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    long-to-int v0, v0

    .line 478
    move/from16 v1, v25

    .line 479
    .line 480
    invoke-interface {v5, v1}, Le65;->isNull(I)Z

    .line 481
    .line 482
    .line 483
    move-result v24

    .line 484
    if-eqz v24, :cond_1

    .line 485
    .line 486
    move-object/from16 v69, v22

    .line 487
    .line 488
    :goto_3
    move/from16 v68, v0

    .line 489
    .line 490
    move/from16 v0, v26

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_1
    invoke-interface {v5, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v24

    .line 497
    move-object/from16 v69, v24

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :goto_4
    invoke-interface {v5, v0}, Le65;->isNull(I)Z

    .line 501
    .line 502
    .line 503
    move-result v24

    .line 504
    if-eqz v24, :cond_2

    .line 505
    .line 506
    move/from16 v25, v1

    .line 507
    .line 508
    move/from16 v24, v2

    .line 509
    .line 510
    move-object/from16 v1, v22

    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_2
    move/from16 v25, v1

    .line 514
    .line 515
    move/from16 v24, v2

    .line 516
    .line 517
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v1

    .line 521
    long-to-int v1, v1

    .line 522
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    :goto_5
    if-eqz v1, :cond_4

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_3

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    goto :goto_6

    .line 536
    :cond_3
    move/from16 v1, v21

    .line 537
    .line 538
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object/from16 v70, v1

    .line 543
    .line 544
    :goto_7
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v1, v27

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :catchall_0
    move-exception v0

    .line 550
    goto/16 :goto_11

    .line 551
    .line 552
    :cond_4
    move-object/from16 v70, v22

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :goto_8
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    long-to-int v2, v2

    .line 560
    invoke-static {v2}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 561
    .line 562
    .line 563
    move-result-object v76

    .line 564
    move/from16 v2, v28

    .line 565
    .line 566
    invoke-interface {v5, v2}, Le65;->getBlob(I)[B

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 571
    .line 572
    .line 573
    move-result-object v75

    .line 574
    move/from16 v27, v0

    .line 575
    .line 576
    move/from16 v28, v1

    .line 577
    .line 578
    move/from16 v3, v29

    .line 579
    .line 580
    invoke-interface {v5, v3}, Le65;->getLong(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v0

    .line 584
    long-to-int v0, v0

    .line 585
    if-eqz v0, :cond_5

    .line 586
    .line 587
    const/16 v77, 0x1

    .line 588
    .line 589
    :goto_9
    move/from16 v29, v2

    .line 590
    .line 591
    move/from16 v0, v30

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_5
    move/from16 v77, v21

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :goto_a
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    long-to-int v1, v1

    .line 602
    if-eqz v1, :cond_6

    .line 603
    .line 604
    const/16 v78, 0x1

    .line 605
    .line 606
    :goto_b
    move/from16 v30, v3

    .line 607
    .line 608
    move/from16 v1, v31

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_6
    move/from16 v78, v21

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :goto_c
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    long-to-int v2, v2

    .line 619
    if-eqz v2, :cond_7

    .line 620
    .line 621
    const/16 v79, 0x1

    .line 622
    .line 623
    :goto_d
    move v3, v0

    .line 624
    move/from16 v31, v1

    .line 625
    .line 626
    move/from16 v2, v32

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_7
    move/from16 v79, v21

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :goto_e
    invoke-interface {v5, v2}, Le65;->getLong(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    long-to-int v0, v0

    .line 637
    if-eqz v0, :cond_8

    .line 638
    .line 639
    const/16 v80, 0x1

    .line 640
    .line 641
    :goto_f
    move/from16 v0, v33

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_8
    move/from16 v80, v21

    .line 645
    .line 646
    goto :goto_f

    .line 647
    :goto_10
    invoke-interface {v5, v0}, Le65;->getLong(I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v81

    .line 651
    move/from16 v1, v34

    .line 652
    .line 653
    invoke-interface {v5, v1}, Le65;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v83

    .line 657
    move/from16 v33, v0

    .line 658
    .line 659
    move/from16 v0, v35

    .line 660
    .line 661
    invoke-interface {v5, v0}, Le65;->getBlob(I)[B

    .line 662
    .line 663
    .line 664
    move-result-object v32

    .line 665
    invoke-static/range {v32 .. v32}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v85

    .line 669
    new-instance v50, Ldm0;

    .line 670
    .line 671
    move-object/from16 v74, v50

    .line 672
    .line 673
    invoke-direct/range {v74 .. v85}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v50, v74

    .line 677
    .line 678
    new-instance v37, Landroidx/work/impl/model/WorkSpec;

    .line 679
    .line 680
    move/from16 v51, v14

    .line 681
    .line 682
    invoke-direct/range {v37 .. v70}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v14, v37

    .line 686
    .line 687
    move/from16 v35, v0

    .line 688
    .line 689
    move-object/from16 v0, v71

    .line 690
    .line 691
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    .line 693
    .line 694
    move/from16 v14, v30

    .line 695
    .line 696
    move/from16 v30, v3

    .line 697
    .line 698
    move/from16 v3, v17

    .line 699
    .line 700
    move/from16 v17, v19

    .line 701
    .line 702
    move/from16 v19, v26

    .line 703
    .line 704
    move/from16 v26, v27

    .line 705
    .line 706
    move/from16 v27, v28

    .line 707
    .line 708
    move/from16 v28, v29

    .line 709
    .line 710
    move/from16 v29, v14

    .line 711
    .line 712
    move/from16 v34, v1

    .line 713
    .line 714
    move/from16 v32, v2

    .line 715
    .line 716
    move/from16 v14, v36

    .line 717
    .line 718
    move/from16 v1, v73

    .line 719
    .line 720
    move/from16 v2, p1

    .line 721
    .line 722
    move/from16 p1, v15

    .line 723
    .line 724
    move-object v15, v0

    .line 725
    move/from16 v0, v72

    .line 726
    .line 727
    goto/16 :goto_0

    .line 728
    .line 729
    :cond_9
    move-object v0, v15

    .line 730
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :goto_11
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_0
    move-object v5, v15

    .line 739
    move-object v15, v6

    .line 740
    move-object v6, v5

    .line 741
    move-object v5, v7

    .line 742
    move-object/from16 v7, p1

    .line 743
    .line 744
    check-cast v7, Ly55;

    .line 745
    .line 746
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    move-object/from16 v23, v15

    .line 750
    .line 751
    const-string v15, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 752
    .line 753
    invoke-interface {v7, v15}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    move-object/from16 v24, v8

    .line 758
    .line 759
    move-object v15, v9

    .line 760
    int-to-long v8, v0

    .line 761
    const/4 v0, 0x1

    .line 762
    :try_start_1
    invoke-interface {v7, v0, v8, v9}, Le65;->n(IJ)V

    .line 763
    .line 764
    .line 765
    invoke-static {v7, v4}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-static {v7, v3}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    invoke-static {v7, v2}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    invoke-static {v7, v1}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-static {v7, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    invoke-static {v7, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    move-result v8

    .line 789
    invoke-static {v7, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    invoke-static {v7, v12}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    invoke-static {v7, v11}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    invoke-static {v7, v10}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    invoke-static {v7, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    move-object/from16 v14, v24

    .line 810
    .line 811
    invoke-static {v7, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    invoke-static {v7, v5}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    move-object/from16 v15, v23

    .line 820
    .line 821
    invoke-static {v7, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v15

    .line 825
    move-object/from16 v0, v20

    .line 826
    .line 827
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    move/from16 p0, v0

    .line 832
    .line 833
    move-object/from16 v0, v19

    .line 834
    .line 835
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    move/from16 p1, v0

    .line 840
    .line 841
    move-object/from16 v0, v18

    .line 842
    .line 843
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    move/from16 v18, v0

    .line 848
    .line 849
    move-object/from16 v0, v17

    .line 850
    .line 851
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    move/from16 v17, v0

    .line 856
    .line 857
    const-string v0, "generation"

    .line 858
    .line 859
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    move/from16 v19, v0

    .line 864
    .line 865
    const-string v0, "next_schedule_time_override"

    .line 866
    .line 867
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    move/from16 v20, v0

    .line 872
    .line 873
    const-string v0, "next_schedule_time_override_generation"

    .line 874
    .line 875
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    move/from16 v23, v0

    .line 880
    .line 881
    const-string v0, "stop_reason"

    .line 882
    .line 883
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    move/from16 v24, v0

    .line 888
    .line 889
    const-string v0, "trace_tag"

    .line 890
    .line 891
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    move/from16 v25, v0

    .line 896
    .line 897
    const-string v0, "backoff_on_system_interruptions"

    .line 898
    .line 899
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    move/from16 v26, v0

    .line 904
    .line 905
    const-string v0, "required_network_type"

    .line 906
    .line 907
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    move/from16 v27, v0

    .line 912
    .line 913
    const-string v0, "required_network_request"

    .line 914
    .line 915
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    move/from16 v28, v0

    .line 920
    .line 921
    const-string v0, "requires_charging"

    .line 922
    .line 923
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    move/from16 v29, v0

    .line 928
    .line 929
    const-string v0, "requires_device_idle"

    .line 930
    .line 931
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    move/from16 v30, v0

    .line 936
    .line 937
    const-string v0, "requires_battery_not_low"

    .line 938
    .line 939
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    move/from16 v31, v0

    .line 944
    .line 945
    const-string v0, "requires_storage_not_low"

    .line 946
    .line 947
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    move/from16 v32, v0

    .line 952
    .line 953
    const-string v0, "trigger_content_update_delay"

    .line 954
    .line 955
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    move/from16 v33, v0

    .line 960
    .line 961
    const-string v0, "trigger_max_content_delay"

    .line 962
    .line 963
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    move/from16 v34, v0

    .line 968
    .line 969
    const-string v0, "content_uri_triggers"

    .line 970
    .line 971
    invoke-static {v7, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    move/from16 v35, v0

    .line 976
    .line 977
    new-instance v0, Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 980
    .line 981
    .line 982
    :goto_12
    invoke-interface {v7}, Le65;->OIl()Z

    .line 983
    .line 984
    .line 985
    move-result v36

    .line 986
    if-eqz v36, :cond_13

    .line 987
    .line 988
    invoke-interface {v7, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v38

    .line 992
    move/from16 v36, v4

    .line 993
    .line 994
    move/from16 v71, v5

    .line 995
    .line 996
    invoke-interface {v7, v3}, Le65;->getLong(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v4

    .line 1000
    long-to-int v4, v4

    .line 1001
    invoke-static {v4}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v39

    .line 1005
    invoke-interface {v7, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v40

    .line 1009
    invoke-interface {v7, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v41

    .line 1013
    invoke-interface {v7, v6}, Le65;->getBlob(I)[B

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    sget-object v5, Lgz0;->b:Lfz0;

    .line 1018
    .line 1019
    invoke-virtual {v5, v4}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v42

    .line 1023
    invoke-interface {v7, v8}, Le65;->getBlob(I)[B

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v5, v4}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v43

    .line 1031
    invoke-interface {v7, v9}, Le65;->getLong(I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v44

    .line 1035
    invoke-interface {v7, v12}, Le65;->getLong(I)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v46

    .line 1039
    invoke-interface {v7, v11}, Le65;->getLong(I)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v48

    .line 1043
    invoke-interface {v7, v10}, Le65;->getLong(I)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    long-to-int v4, v4

    .line 1048
    move/from16 v72, v1

    .line 1049
    .line 1050
    move v5, v2

    .line 1051
    invoke-interface {v7, v13}, Le65;->getLong(I)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v1

    .line 1055
    long-to-int v1, v1

    .line 1056
    invoke-static {v1}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v52

    .line 1060
    invoke-interface {v7, v14}, Le65;->getLong(I)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v53

    .line 1064
    move/from16 v1, v71

    .line 1065
    .line 1066
    invoke-interface {v7, v1}, Le65;->getLong(I)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v55

    .line 1070
    invoke-interface {v7, v15}, Le65;->getLong(I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v57

    .line 1074
    move/from16 v2, p0

    .line 1075
    .line 1076
    invoke-interface {v7, v2}, Le65;->getLong(I)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v59

    .line 1080
    move/from16 v71, v1

    .line 1081
    .line 1082
    move/from16 v73, v2

    .line 1083
    .line 1084
    move/from16 p0, v3

    .line 1085
    .line 1086
    move/from16 v1, p1

    .line 1087
    .line 1088
    invoke-interface {v7, v1}, Le65;->getLong(I)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    long-to-int v2, v2

    .line 1093
    if-eqz v2, :cond_a

    .line 1094
    .line 1095
    const/16 v61, 0x1

    .line 1096
    .line 1097
    :goto_13
    move/from16 v51, v4

    .line 1098
    .line 1099
    move/from16 v2, v18

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_a
    move/from16 v61, v21

    .line 1103
    .line 1104
    goto :goto_13

    .line 1105
    :goto_14
    invoke-interface {v7, v2}, Le65;->getLong(I)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v3

    .line 1109
    long-to-int v3, v3

    .line 1110
    invoke-static {v3}, Lqv6;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v62

    .line 1114
    move/from16 p1, v1

    .line 1115
    .line 1116
    move/from16 v18, v2

    .line 1117
    .line 1118
    move/from16 v3, v17

    .line 1119
    .line 1120
    invoke-interface {v7, v3}, Le65;->getLong(I)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v1

    .line 1124
    long-to-int v1, v1

    .line 1125
    move/from16 v17, v3

    .line 1126
    .line 1127
    move/from16 v2, v19

    .line 1128
    .line 1129
    invoke-interface {v7, v2}, Le65;->getLong(I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v3

    .line 1133
    long-to-int v3, v3

    .line 1134
    move/from16 v4, v20

    .line 1135
    .line 1136
    invoke-interface {v7, v4}, Le65;->getLong(I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v65

    .line 1140
    move/from16 v63, v1

    .line 1141
    .line 1142
    move/from16 v19, v2

    .line 1143
    .line 1144
    move/from16 v64, v3

    .line 1145
    .line 1146
    move/from16 v1, v23

    .line 1147
    .line 1148
    invoke-interface {v7, v1}, Le65;->getLong(I)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v2

    .line 1152
    long-to-int v2, v2

    .line 1153
    move/from16 v23, v1

    .line 1154
    .line 1155
    move/from16 v67, v2

    .line 1156
    .line 1157
    move/from16 v3, v24

    .line 1158
    .line 1159
    invoke-interface {v7, v3}, Le65;->getLong(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v1

    .line 1163
    long-to-int v1, v1

    .line 1164
    move/from16 v2, v25

    .line 1165
    .line 1166
    invoke-interface {v7, v2}, Le65;->isNull(I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v20

    .line 1170
    if-eqz v20, :cond_b

    .line 1171
    .line 1172
    move-object/from16 v69, v22

    .line 1173
    .line 1174
    :goto_15
    move/from16 v68, v1

    .line 1175
    .line 1176
    move/from16 v1, v26

    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :cond_b
    invoke-interface {v7, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v20

    .line 1183
    move-object/from16 v69, v20

    .line 1184
    .line 1185
    goto :goto_15

    .line 1186
    :goto_16
    invoke-interface {v7, v1}, Le65;->isNull(I)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v20

    .line 1190
    if-eqz v20, :cond_c

    .line 1191
    .line 1192
    move/from16 v25, v2

    .line 1193
    .line 1194
    move/from16 v24, v3

    .line 1195
    .line 1196
    move-object/from16 v2, v22

    .line 1197
    .line 1198
    goto :goto_17

    .line 1199
    :cond_c
    move/from16 v25, v2

    .line 1200
    .line 1201
    move/from16 v24, v3

    .line 1202
    .line 1203
    invoke-interface {v7, v1}, Le65;->getLong(I)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v2

    .line 1207
    long-to-int v2, v2

    .line 1208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    :goto_17
    if-eqz v2, :cond_e

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_d

    .line 1219
    .line 1220
    const/4 v2, 0x1

    .line 1221
    goto :goto_18

    .line 1222
    :cond_d
    move/from16 v2, v21

    .line 1223
    .line 1224
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    move-object/from16 v70, v2

    .line 1229
    .line 1230
    :goto_19
    move/from16 v20, v4

    .line 1231
    .line 1232
    move/from16 v2, v27

    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :catchall_1
    move-exception v0

    .line 1236
    goto/16 :goto_23

    .line 1237
    .line 1238
    :cond_e
    move-object/from16 v70, v22

    .line 1239
    .line 1240
    goto :goto_19

    .line 1241
    :goto_1a
    invoke-interface {v7, v2}, Le65;->getLong(I)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v3

    .line 1245
    long-to-int v3, v3

    .line 1246
    invoke-static {v3}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v76

    .line 1250
    move/from16 v3, v28

    .line 1251
    .line 1252
    invoke-interface {v7, v3}, Le65;->getBlob(I)[B

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-static {v4}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v75

    .line 1260
    move/from16 v26, v1

    .line 1261
    .line 1262
    move/from16 v27, v2

    .line 1263
    .line 1264
    move/from16 v4, v29

    .line 1265
    .line 1266
    invoke-interface {v7, v4}, Le65;->getLong(I)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v1

    .line 1270
    long-to-int v1, v1

    .line 1271
    if-eqz v1, :cond_f

    .line 1272
    .line 1273
    const/16 v77, 0x1

    .line 1274
    .line 1275
    :goto_1b
    move/from16 v28, v3

    .line 1276
    .line 1277
    move/from16 v1, v30

    .line 1278
    .line 1279
    goto :goto_1c

    .line 1280
    :cond_f
    move/from16 v77, v21

    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :goto_1c
    invoke-interface {v7, v1}, Le65;->getLong(I)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v2

    .line 1287
    long-to-int v2, v2

    .line 1288
    if-eqz v2, :cond_10

    .line 1289
    .line 1290
    const/16 v78, 0x1

    .line 1291
    .line 1292
    :goto_1d
    move/from16 v29, v4

    .line 1293
    .line 1294
    move/from16 v2, v31

    .line 1295
    .line 1296
    goto :goto_1e

    .line 1297
    :cond_10
    move/from16 v78, v21

    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :goto_1e
    invoke-interface {v7, v2}, Le65;->getLong(I)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v3

    .line 1304
    long-to-int v3, v3

    .line 1305
    if-eqz v3, :cond_11

    .line 1306
    .line 1307
    const/16 v79, 0x1

    .line 1308
    .line 1309
    :goto_1f
    move/from16 v30, v1

    .line 1310
    .line 1311
    move/from16 v31, v2

    .line 1312
    .line 1313
    move/from16 v3, v32

    .line 1314
    .line 1315
    goto :goto_20

    .line 1316
    :cond_11
    move/from16 v79, v21

    .line 1317
    .line 1318
    goto :goto_1f

    .line 1319
    :goto_20
    invoke-interface {v7, v3}, Le65;->getLong(I)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v1

    .line 1323
    long-to-int v1, v1

    .line 1324
    if-eqz v1, :cond_12

    .line 1325
    .line 1326
    const/16 v80, 0x1

    .line 1327
    .line 1328
    :goto_21
    move/from16 v1, v33

    .line 1329
    .line 1330
    goto :goto_22

    .line 1331
    :cond_12
    move/from16 v80, v21

    .line 1332
    .line 1333
    goto :goto_21

    .line 1334
    :goto_22
    invoke-interface {v7, v1}, Le65;->getLong(I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v81

    .line 1338
    move/from16 v2, v34

    .line 1339
    .line 1340
    invoke-interface {v7, v2}, Le65;->getLong(I)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v83

    .line 1344
    move/from16 v4, v35

    .line 1345
    .line 1346
    invoke-interface {v7, v4}, Le65;->getBlob(I)[B

    .line 1347
    .line 1348
    .line 1349
    move-result-object v32

    .line 1350
    invoke-static/range {v32 .. v32}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v85

    .line 1354
    new-instance v50, Ldm0;

    .line 1355
    .line 1356
    move-object/from16 v74, v50

    .line 1357
    .line 1358
    invoke-direct/range {v74 .. v85}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v50, v74

    .line 1362
    .line 1363
    new-instance v37, Landroidx/work/impl/model/WorkSpec;

    .line 1364
    .line 1365
    invoke-direct/range {v37 .. v70}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1366
    .line 1367
    .line 1368
    move/from16 v33, v1

    .line 1369
    .line 1370
    move-object/from16 v1, v37

    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1373
    .line 1374
    .line 1375
    move/from16 v34, v2

    .line 1376
    .line 1377
    move/from16 v32, v3

    .line 1378
    .line 1379
    move/from16 v35, v4

    .line 1380
    .line 1381
    move v2, v5

    .line 1382
    move/from16 v4, v36

    .line 1383
    .line 1384
    move/from16 v5, v71

    .line 1385
    .line 1386
    move/from16 v1, v72

    .line 1387
    .line 1388
    move/from16 v3, p0

    .line 1389
    .line 1390
    move/from16 p0, v73

    .line 1391
    .line 1392
    goto/16 :goto_12

    .line 1393
    .line 1394
    :cond_13
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 1395
    .line 1396
    .line 1397
    return-object v0

    .line 1398
    :goto_23
    invoke-interface {v7}, Ljava/lang/AutoCloseable;->close()V

    .line 1399
    .line 1400
    .line 1401
    throw v0

    .line 1402
    nop

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
