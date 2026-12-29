.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz5;->a:I

    iput-object p1, p0, Lz5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz5;->a:I

    .line 4
    .line 5
    const-string v2, "SELECT long_value FROM Preference where `key`=?"

    .line 6
    .line 7
    sget-object v4, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v0, v0, Lz5;->b:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ly55;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "SELECT work_spec_id FROM worktag WHERE tag=?"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v1}, Le65;->OIl()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ly55;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :try_start_1
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {v1}, Le65;->OIl()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v1, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_1
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Ly55;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v2, "DELETE FROM worktag WHERE work_spec_id=?"

    .line 114
    .line 115
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :try_start_2
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_2
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Ly55;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string v2, "SELECT schedule_requested_at FROM workspec WHERE id=?"

    .line 142
    .line 143
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :try_start_3
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Le65;->OIl()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-interface {v1, v5}, Le65;->isNull(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    :cond_2
    const/4 v3, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_3
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 172
    goto :goto_4

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :pswitch_3
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Ly55;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 191
    .line 192
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :try_start_4
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Le65;->OIl()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-interface {v1, v5}, Le65;->isNull(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    goto :goto_6

    .line 213
    :cond_4
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    long-to-int v0, v4

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_6
    if-nez v0, :cond_6

    .line 223
    .line 224
    :cond_5
    const/4 v3, 0x0

    .line 225
    goto :goto_7

    .line 226
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 231
    .line 232
    .line 233
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 234
    goto :goto_7

    .line 235
    :catchall_4
    move-exception v0

    .line 236
    goto :goto_8

    .line 237
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_4
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ly55;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 253
    .line 254
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :try_start_5
    invoke-interface {v2, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v2}, Le65;->OIl()Z

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lfs7;->O(Ly55;)I

    .line 265
    .line 266
    .line 267
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 268
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :catchall_5
    move-exception v0

    .line 277
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :pswitch_5
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Ly55;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 289
    .line 290
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :try_start_6
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    :goto_9
    invoke-interface {v1}, Le65;->OIl()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_7

    .line 307
    .line 308
    invoke-interface {v1, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catchall_6
    move-exception v0

    .line 317
    goto :goto_a

    .line 318
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_6
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Ly55;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 334
    .line 335
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :try_start_7
    invoke-interface {v2, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Le65;->OIl()Z

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lfs7;->O(Ly55;)I

    .line 346
    .line 347
    .line 348
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 349
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :catchall_7
    move-exception v0

    .line 358
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :pswitch_7
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ly55;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-string v2, "UPDATE workspec SET generation=generation+1 WHERE id=?"

    .line 370
    .line 371
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :try_start_8
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 382
    .line 383
    .line 384
    return-object v4

    .line 385
    :catchall_8
    move-exception v0

    .line 386
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :pswitch_8
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Ly55;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 398
    .line 399
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :try_start_9
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    :goto_b
    invoke-interface {v1}, Le65;->OIl()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_8

    .line 416
    .line 417
    invoke-interface {v1, v5}, Le65;->getBlob(I)[B

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v3, Lgz0;->b:Lfz0;

    .line 422
    .line 423
    invoke-virtual {v3, v2}, Lfz0;->fromByteArray([B)Lgz0;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :catchall_9
    move-exception v0

    .line 432
    goto :goto_c

    .line 433
    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :pswitch_9
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Ly55;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string v2, "SELECT * FROM workspec WHERE id=?"

    .line 449
    .line 450
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :try_start_a
    invoke-interface {v1, v6, v0}, Le65;->O(ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "id"

    .line 458
    .line 459
    invoke-static {v1, v0}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    const-string v2, "state"

    .line 464
    .line 465
    invoke-static {v1, v2}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    const-string v4, "worker_class_name"

    .line 470
    .line 471
    invoke-static {v1, v4}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    const-string v7, "input_merger_class_name"

    .line 476
    .line 477
    invoke-static {v1, v7}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    const-string v8, "input"

    .line 482
    .line 483
    invoke-static {v1, v8}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    const-string v9, "output"

    .line 488
    .line 489
    invoke-static {v1, v9}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    const-string v10, "initial_delay"

    .line 494
    .line 495
    invoke-static {v1, v10}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    const-string v11, "interval_duration"

    .line 500
    .line 501
    invoke-static {v1, v11}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    const-string v12, "flex_duration"

    .line 506
    .line 507
    invoke-static {v1, v12}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    const-string v13, "run_attempt_count"

    .line 512
    .line 513
    invoke-static {v1, v13}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    const-string v14, "backoff_policy"

    .line 518
    .line 519
    invoke-static {v1, v14}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    const-string v15, "backoff_delay_duration"

    .line 524
    .line 525
    invoke-static {v1, v15}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    const-string v3, "last_enqueue_time"

    .line 530
    .line 531
    invoke-static {v1, v3}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    const-string v5, "minimum_retention_duration"

    .line 536
    .line 537
    invoke-static {v1, v5}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    const-string v6, "schedule_requested_at"

    .line 542
    .line 543
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    move/from16 p0, v6

    .line 548
    .line 549
    const-string v6, "run_in_foreground"

    .line 550
    .line 551
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    move/from16 p1, v6

    .line 556
    .line 557
    const-string v6, "out_of_quota_policy"

    .line 558
    .line 559
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    move/from16 v16, v6

    .line 564
    .line 565
    const-string v6, "period_count"

    .line 566
    .line 567
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    move/from16 v17, v6

    .line 572
    .line 573
    const-string v6, "generation"

    .line 574
    .line 575
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    move/from16 v18, v6

    .line 580
    .line 581
    const-string v6, "next_schedule_time_override"

    .line 582
    .line 583
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    move/from16 v19, v6

    .line 588
    .line 589
    const-string v6, "next_schedule_time_override_generation"

    .line 590
    .line 591
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    move/from16 v20, v6

    .line 596
    .line 597
    const-string v6, "stop_reason"

    .line 598
    .line 599
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    move/from16 v21, v6

    .line 604
    .line 605
    const-string v6, "trace_tag"

    .line 606
    .line 607
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    move/from16 v22, v6

    .line 612
    .line 613
    const-string v6, "backoff_on_system_interruptions"

    .line 614
    .line 615
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    move/from16 v23, v6

    .line 620
    .line 621
    const-string v6, "required_network_type"

    .line 622
    .line 623
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    move/from16 v24, v6

    .line 628
    .line 629
    const-string v6, "required_network_request"

    .line 630
    .line 631
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    move/from16 v25, v6

    .line 636
    .line 637
    const-string v6, "requires_charging"

    .line 638
    .line 639
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    move/from16 v26, v6

    .line 644
    .line 645
    const-string v6, "requires_device_idle"

    .line 646
    .line 647
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    move/from16 v27, v6

    .line 652
    .line 653
    const-string v6, "requires_battery_not_low"

    .line 654
    .line 655
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    move/from16 v28, v6

    .line 660
    .line 661
    const-string v6, "requires_storage_not_low"

    .line 662
    .line 663
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    move/from16 v29, v6

    .line 668
    .line 669
    const-string v6, "trigger_content_update_delay"

    .line 670
    .line 671
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    move/from16 v30, v6

    .line 676
    .line 677
    const-string v6, "trigger_max_content_delay"

    .line 678
    .line 679
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    move/from16 v31, v6

    .line 684
    .line 685
    const-string v6, "content_uri_triggers"

    .line 686
    .line 687
    invoke-static {v1, v6}, Ll78;->q(Le65;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-interface {v1}, Le65;->OIl()Z

    .line 692
    .line 693
    .line 694
    move-result v32

    .line 695
    if-eqz v32, :cond_12

    .line 696
    .line 697
    invoke-interface {v1, v0}, Le65;->ll(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v34

    .line 701
    move v0, v5

    .line 702
    move/from16 v32, v6

    .line 703
    .line 704
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    long-to-int v2, v5

    .line 709
    invoke-static {v2}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 710
    .line 711
    .line 712
    move-result-object v35

    .line 713
    invoke-interface {v1, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v36

    .line 717
    invoke-interface {v1, v7}, Le65;->ll(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v37

    .line 721
    invoke-interface {v1, v8}, Le65;->getBlob(I)[B

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    sget-object v4, Lgz0;->b:Lfz0;

    .line 726
    .line 727
    invoke-virtual {v4, v2}, Lfz0;->fromByteArray([B)Lgz0;

    .line 728
    .line 729
    .line 730
    move-result-object v38

    .line 731
    invoke-interface {v1, v9}, Le65;->getBlob(I)[B

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v4, v2}, Lfz0;->fromByteArray([B)Lgz0;

    .line 736
    .line 737
    .line 738
    move-result-object v39

    .line 739
    invoke-interface {v1, v10}, Le65;->getLong(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v40

    .line 743
    invoke-interface {v1, v11}, Le65;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v42

    .line 747
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 748
    .line 749
    .line 750
    move-result-wide v44

    .line 751
    invoke-interface {v1, v13}, Le65;->getLong(I)J

    .line 752
    .line 753
    .line 754
    move-result-wide v4

    .line 755
    long-to-int v2, v4

    .line 756
    invoke-interface {v1, v14}, Le65;->getLong(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    long-to-int v4, v4

    .line 761
    invoke-static {v4}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 762
    .line 763
    .line 764
    move-result-object v48

    .line 765
    invoke-interface {v1, v15}, Le65;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v49

    .line 769
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v51

    .line 773
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v53

    .line 777
    move/from16 v0, p0

    .line 778
    .line 779
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v55

    .line 783
    move/from16 v0, p1

    .line 784
    .line 785
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    long-to-int v0, v3

    .line 790
    if-eqz v0, :cond_9

    .line 791
    .line 792
    const/16 v57, 0x1

    .line 793
    .line 794
    :goto_d
    move/from16 v0, v16

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_9
    const/16 v57, 0x0

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :goto_e
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    long-to-int v0, v3

    .line 805
    invoke-static {v0}, Lqv6;->intToOutOfQuotaPolicy(I)Landroidx/work/OutOfQuotaPolicy;

    .line 806
    .line 807
    .line 808
    move-result-object v58

    .line 809
    move/from16 v0, v17

    .line 810
    .line 811
    invoke-interface {v1, v0}, Le65;->getLong(I)J

    .line 812
    .line 813
    .line 814
    move-result-wide v3

    .line 815
    long-to-int v0, v3

    .line 816
    move/from16 v3, v18

    .line 817
    .line 818
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v3

    .line 822
    long-to-int v3, v3

    .line 823
    move/from16 v4, v19

    .line 824
    .line 825
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v61

    .line 829
    move/from16 v4, v20

    .line 830
    .line 831
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v4

    .line 835
    long-to-int v4, v4

    .line 836
    move/from16 v5, v21

    .line 837
    .line 838
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    long-to-int v5, v5

    .line 843
    move/from16 v6, v22

    .line 844
    .line 845
    invoke-interface {v1, v6}, Le65;->isNull(I)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-eqz v7, :cond_a

    .line 850
    .line 851
    const/16 v65, 0x0

    .line 852
    .line 853
    :goto_f
    move/from16 v6, v23

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_a
    invoke-interface {v1, v6}, Le65;->ll(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    move-object/from16 v65, v6

    .line 861
    .line 862
    goto :goto_f

    .line 863
    :goto_10
    invoke-interface {v1, v6}, Le65;->isNull(I)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_b

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    goto :goto_11

    .line 871
    :cond_b
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v6

    .line 875
    long-to-int v6, v6

    .line 876
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    :goto_11
    if-eqz v6, :cond_d

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-eqz v6, :cond_c

    .line 887
    .line 888
    const/4 v6, 0x1

    .line 889
    goto :goto_12

    .line 890
    :cond_c
    const/4 v6, 0x0

    .line 891
    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    move-object/from16 v66, v6

    .line 896
    .line 897
    :goto_13
    move/from16 v6, v24

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :catchall_a
    move-exception v0

    .line 901
    goto/16 :goto_1e

    .line 902
    .line 903
    :cond_d
    const/16 v66, 0x0

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :goto_14
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 907
    .line 908
    .line 909
    move-result-wide v6

    .line 910
    long-to-int v6, v6

    .line 911
    invoke-static {v6}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 912
    .line 913
    .line 914
    move-result-object v69

    .line 915
    move/from16 v6, v25

    .line 916
    .line 917
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    invoke-static {v6}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 922
    .line 923
    .line 924
    move-result-object v68

    .line 925
    move/from16 v6, v26

    .line 926
    .line 927
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v6

    .line 931
    long-to-int v6, v6

    .line 932
    if-eqz v6, :cond_e

    .line 933
    .line 934
    const/16 v70, 0x1

    .line 935
    .line 936
    :goto_15
    move/from16 v6, v27

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_e
    const/16 v70, 0x0

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :goto_16
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 943
    .line 944
    .line 945
    move-result-wide v6

    .line 946
    long-to-int v6, v6

    .line 947
    if-eqz v6, :cond_f

    .line 948
    .line 949
    const/16 v71, 0x1

    .line 950
    .line 951
    :goto_17
    move/from16 v6, v28

    .line 952
    .line 953
    goto :goto_18

    .line 954
    :cond_f
    const/16 v71, 0x0

    .line 955
    .line 956
    goto :goto_17

    .line 957
    :goto_18
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 958
    .line 959
    .line 960
    move-result-wide v6

    .line 961
    long-to-int v6, v6

    .line 962
    if-eqz v6, :cond_10

    .line 963
    .line 964
    const/16 v72, 0x1

    .line 965
    .line 966
    :goto_19
    move/from16 v6, v29

    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_10
    const/16 v72, 0x0

    .line 970
    .line 971
    goto :goto_19

    .line 972
    :goto_1a
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 973
    .line 974
    .line 975
    move-result-wide v6

    .line 976
    long-to-int v6, v6

    .line 977
    if-eqz v6, :cond_11

    .line 978
    .line 979
    const/16 v73, 0x1

    .line 980
    .line 981
    :goto_1b
    move/from16 v6, v30

    .line 982
    .line 983
    goto :goto_1c

    .line 984
    :cond_11
    const/16 v73, 0x0

    .line 985
    .line 986
    goto :goto_1b

    .line 987
    :goto_1c
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 988
    .line 989
    .line 990
    move-result-wide v74

    .line 991
    move/from16 v6, v31

    .line 992
    .line 993
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v76

    .line 997
    move/from16 v6, v32

    .line 998
    .line 999
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    invoke-static {v6}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v78

    .line 1007
    new-instance v46, Ldm0;

    .line 1008
    .line 1009
    move-object/from16 v67, v46

    .line 1010
    .line 1011
    invoke-direct/range {v67 .. v78}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v46, v67

    .line 1015
    .line 1016
    new-instance v33, Landroidx/work/impl/model/WorkSpec;

    .line 1017
    .line 1018
    move/from16 v59, v0

    .line 1019
    .line 1020
    move/from16 v47, v2

    .line 1021
    .line 1022
    move/from16 v60, v3

    .line 1023
    .line 1024
    move/from16 v63, v4

    .line 1025
    .line 1026
    move/from16 v64, v5

    .line 1027
    .line 1028
    invoke-direct/range {v33 .. v66}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v3, v33

    .line 1032
    .line 1033
    goto :goto_1d

    .line 1034
    :cond_12
    const/4 v3, 0x0

    .line 1035
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1036
    .line 1037
    .line 1038
    return-object v3

    .line 1039
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1040
    .line 1041
    .line 1042
    throw v0

    .line 1043
    :pswitch_a
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Ly55;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 1051
    .line 1052
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    const/4 v2, 0x1

    .line 1057
    :try_start_b
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1064
    .line 1065
    .line 1066
    return-object v4

    .line 1067
    :catchall_b
    move-exception v0

    .line 1068
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :pswitch_b
    move-object/from16 v1, p1

    .line 1073
    .line 1074
    check-cast v1, Ly55;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 1080
    .line 1081
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    const/4 v3, 0x1

    .line 1086
    :try_start_c
    invoke-interface {v2, v3, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v2}, Le65;->OIl()Z

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v1}, Lfs7;->O(Ly55;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1096
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :catchall_c
    move-exception v0

    .line 1105
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :pswitch_c
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Ly55;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1117
    .line 1118
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    const/4 v2, 0x1

    .line 1123
    :try_start_d
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v0, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    :goto_1f
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_13

    .line 1136
    .line 1137
    const/4 v2, 0x0

    .line 1138
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1f

    .line 1146
    :catchall_d
    move-exception v0

    .line 1147
    goto :goto_20

    .line 1148
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1149
    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1153
    .line 1154
    .line 1155
    throw v0

    .line 1156
    :pswitch_d
    move-object/from16 v1, p1

    .line 1157
    .line 1158
    check-cast v1, Ly55;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 1164
    .line 1165
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    const/4 v2, 0x1

    .line 1170
    :try_start_e
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v0, Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    :goto_21
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_14

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    const/4 v2, 0x1

    .line 1190
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v4

    .line 1194
    long-to-int v2, v4

    .line 1195
    invoke-static {v2}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    new-instance v4, Lgv6;

    .line 1200
    .line 1201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    iput-object v3, v4, Lgv6;->id:Ljava/lang/String;

    .line 1211
    .line 1212
    iput-object v2, v4, Lgv6;->state:Landroidx/work/WorkInfo$State;

    .line 1213
    .line 1214
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1215
    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :catchall_e
    move-exception v0

    .line 1219
    goto :goto_22

    .line 1220
    :cond_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1221
    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :pswitch_e
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    check-cast v1, Ly55;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    const-string v2, "DELETE FROM workspec WHERE id=?"

    .line 1236
    .line 1237
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    const/4 v2, 0x1

    .line 1242
    :try_start_f
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1249
    .line 1250
    .line 1251
    return-object v4

    .line 1252
    :catchall_f
    move-exception v0

    .line 1253
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1254
    .line 1255
    .line 1256
    throw v0

    .line 1257
    :pswitch_f
    move-object/from16 v1, p1

    .line 1258
    .line 1259
    check-cast v1, Ly55;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 1265
    .line 1266
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    const/4 v2, 0x1

    .line 1271
    :try_start_10
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1278
    .line 1279
    .line 1280
    return-object v4

    .line 1281
    :catchall_10
    move-exception v0

    .line 1282
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1283
    .line 1284
    .line 1285
    throw v0

    .line 1286
    :pswitch_10
    move-object/from16 v1, p1

    .line 1287
    .line 1288
    check-cast v1, Ly55;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    const-string v2, "SELECT progress FROM WorkProgress WHERE work_spec_id=?"

    .line 1294
    .line 1295
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    const/4 v2, 0x1

    .line 1300
    :try_start_11
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_16

    .line 1308
    .line 1309
    const/4 v2, 0x0

    .line 1310
    invoke-interface {v1, v2}, Le65;->isNull(I)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_15

    .line 1315
    .line 1316
    const/4 v0, 0x0

    .line 1317
    goto :goto_23

    .line 1318
    :cond_15
    invoke-interface {v1, v2}, Le65;->getBlob(I)[B

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    :goto_23
    if-nez v0, :cond_17

    .line 1323
    .line 1324
    :cond_16
    const/4 v3, 0x0

    .line 1325
    goto :goto_24

    .line 1326
    :cond_17
    sget-object v2, Lgz0;->b:Lfz0;

    .line 1327
    .line 1328
    invoke-virtual {v2, v0}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1332
    goto :goto_24

    .line 1333
    :catchall_11
    move-exception v0

    .line 1334
    goto :goto_25

    .line 1335
    :goto_24
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1336
    .line 1337
    .line 1338
    return-object v3

    .line 1339
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1340
    .line 1341
    .line 1342
    throw v0

    .line 1343
    :pswitch_11
    move-object/from16 v1, p1

    .line 1344
    .line 1345
    check-cast v1, Ly55;

    .line 1346
    .line 1347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 1351
    .line 1352
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    const/4 v2, 0x1

    .line 1357
    :try_start_12
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v0, Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    :goto_26
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_18

    .line 1370
    .line 1371
    const/4 v2, 0x0

    .line 1372
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1377
    .line 1378
    .line 1379
    goto :goto_26

    .line 1380
    :catchall_12
    move-exception v0

    .line 1381
    goto :goto_27

    .line 1382
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1383
    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :pswitch_12
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    check-cast v1, Ly55;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    const-string v2, "SELECT work_spec_id FROM workname WHERE name=?"

    .line 1398
    .line 1399
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    const/4 v2, 0x1

    .line 1404
    :try_start_13
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v0, Ljava/util/ArrayList;

    .line 1408
    .line 1409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    :goto_28
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-eqz v2, :cond_19

    .line 1417
    .line 1418
    const/4 v2, 0x0

    .line 1419
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1424
    .line 1425
    .line 1426
    goto :goto_28

    .line 1427
    :catchall_13
    move-exception v0

    .line 1428
    goto :goto_29

    .line 1429
    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1430
    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :pswitch_13
    move-object/from16 v1, p1

    .line 1438
    .line 1439
    check-cast v1, Ly55;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 1445
    .line 1446
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    const/4 v2, 0x1

    .line 1451
    :try_start_14
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v1}, Le65;->OIl()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1458
    .line 1459
    .line 1460
    return-object v4

    .line 1461
    :catchall_14
    move-exception v0

    .line 1462
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1463
    .line 1464
    .line 1465
    throw v0

    .line 1466
    :pswitch_14
    move-object/from16 v1, p1

    .line 1467
    .line 1468
    check-cast v1, Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v1}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    if-eqz v2, :cond_1b

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    if-ge v2, v3, :cond_1a

    .line 1488
    .line 1489
    goto :goto_2a

    .line 1490
    :cond_1a
    move-object v0, v1

    .line 1491
    goto :goto_2a

    .line 1492
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    :goto_2a
    return-object v0

    .line 1497
    :pswitch_15
    move-object/from16 v1, p1

    .line 1498
    .line 1499
    check-cast v1, Ly55;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    const/4 v2, 0x1

    .line 1509
    :try_start_15
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    if-eqz v0, :cond_1c

    .line 1517
    .line 1518
    const/4 v2, 0x0

    .line 1519
    invoke-interface {v1, v2}, Le65;->isNull(I)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_1d

    .line 1524
    .line 1525
    :cond_1c
    const/4 v3, 0x0

    .line 1526
    goto :goto_2b

    .line 1527
    :cond_1d
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v2

    .line 1531
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 1535
    goto :goto_2b

    .line 1536
    :catchall_15
    move-exception v0

    .line 1537
    goto :goto_2c

    .line 1538
    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1539
    .line 1540
    .line 1541
    return-object v3

    .line 1542
    :goto_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1543
    .line 1544
    .line 1545
    throw v0

    .line 1546
    :pswitch_16
    move-object/from16 v1, p1

    .line 1547
    .line 1548
    check-cast v1, Ly55;

    .line 1549
    .line 1550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    const/4 v2, 0x1

    .line 1558
    :try_start_16
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_1e

    .line 1566
    .line 1567
    const/4 v2, 0x0

    .line 1568
    invoke-interface {v1, v2}, Le65;->isNull(I)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_1f

    .line 1573
    .line 1574
    :cond_1e
    const/4 v3, 0x0

    .line 1575
    goto :goto_2d

    .line 1576
    :cond_1f
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v2

    .line 1580
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 1584
    goto :goto_2d

    .line 1585
    :catchall_16
    move-exception v0

    .line 1586
    goto :goto_2e

    .line 1587
    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1588
    .line 1589
    .line 1590
    return-object v3

    .line 1591
    :goto_2e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1592
    .line 1593
    .line 1594
    throw v0

    .line 1595
    :pswitch_17
    move-object/from16 v1, p1

    .line 1596
    .line 1597
    check-cast v1, Ly55;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    const-string v2, "SELECT prerequisite_id FROM dependency WHERE work_spec_id=?"

    .line 1603
    .line 1604
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    const/4 v2, 0x1

    .line 1609
    :try_start_17
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v0, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    :goto_2f
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_20

    .line 1622
    .line 1623
    const/4 v2, 0x0

    .line 1624
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    .line 1629
    .line 1630
    .line 1631
    goto :goto_2f

    .line 1632
    :catchall_17
    move-exception v0

    .line 1633
    goto :goto_30

    .line 1634
    :cond_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1635
    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :goto_30
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1639
    .line 1640
    .line 1641
    throw v0

    .line 1642
    :pswitch_18
    move-object/from16 v1, p1

    .line 1643
    .line 1644
    check-cast v1, Ly55;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    const-string v2, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1650
    .line 1651
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    const/4 v2, 0x1

    .line 1656
    :try_start_18
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_21

    .line 1664
    .line 1665
    const/4 v2, 0x0

    .line 1666
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    .line 1670
    long-to-int v0, v3

    .line 1671
    if-eqz v0, :cond_21

    .line 1672
    .line 1673
    const/4 v5, 0x1

    .line 1674
    goto :goto_31

    .line 1675
    :catchall_18
    move-exception v0

    .line 1676
    goto :goto_32

    .line 1677
    :cond_21
    const/4 v5, 0x0

    .line 1678
    :goto_31
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    return-object v0

    .line 1686
    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :pswitch_19
    move-object/from16 v1, p1

    .line 1691
    .line 1692
    check-cast v1, Ly55;

    .line 1693
    .line 1694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    const-string v2, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1698
    .line 1699
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    const/4 v2, 0x1

    .line 1704
    :try_start_19
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    if-eqz v0, :cond_22

    .line 1712
    .line 1713
    const/4 v2, 0x0

    .line 1714
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 1718
    long-to-int v0, v3

    .line 1719
    if-eqz v0, :cond_22

    .line 1720
    .line 1721
    const/4 v5, 0x1

    .line 1722
    goto :goto_33

    .line 1723
    :catchall_19
    move-exception v0

    .line 1724
    goto :goto_34

    .line 1725
    :cond_22
    const/4 v5, 0x0

    .line 1726
    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    return-object v0

    .line 1734
    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1735
    .line 1736
    .line 1737
    throw v0

    .line 1738
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1739
    .line 1740
    check-cast v1, Ly55;

    .line 1741
    .line 1742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    const-string v2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1746
    .line 1747
    invoke-interface {v1, v2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const/4 v2, 0x1

    .line 1752
    :try_start_1a
    invoke-interface {v1, v2, v0}, Le65;->O(ILjava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v0, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    :goto_35
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    if-eqz v2, :cond_23

    .line 1765
    .line 1766
    const/4 v2, 0x0

    .line 1767
    invoke-interface {v1, v2}, Le65;->ll(I)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    .line 1772
    .line 1773
    .line 1774
    goto :goto_35

    .line 1775
    :catchall_1a
    move-exception v0

    .line 1776
    goto :goto_36

    .line 1777
    :cond_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1778
    .line 1779
    .line 1780
    return-object v0

    .line 1781
    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1782
    .line 1783
    .line 1784
    throw v0

    .line 1785
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1786
    .line 1787
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 1788
    .line 1789
    invoke-static {v0, v1}, Lcom/wortise/ads/AdSettings;->d(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    return-object v0

    .line 1794
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1795
    .line 1796
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 1797
    .line 1798
    invoke-static {v0, v1}, Lcom/wortise/ads/AdSettings;->b(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    return-object v0

    .line 1803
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
