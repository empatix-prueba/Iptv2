.class public abstract Lcn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lz83;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn1;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lnu6;)Z
    .locals 95

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lnu6;->b(Lnu6;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lnu6;->a:Landroidx/work/impl/b;

    .line 8
    .line 9
    iget-object v3, v0, Lnu6;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lnu6;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lnu6;->c:Landroidx/work/ExistingWorkPolicy;

    .line 23
    .line 24
    iget-object v7, v2, Landroidx/work/impl/b;->b:Lck0;

    .line 25
    .line 26
    iget-object v7, v7, Lck0;->d:Lbi3;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v9, v2, Landroidx/work/impl/b;->c:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    array-length v11, v1

    .line 37
    if-lez v11, :cond_0

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v11, v4

    .line 42
    :goto_0
    if-eqz v11, :cond_6

    .line 43
    .line 44
    array-length v12, v1

    .line 45
    move v13, v4

    .line 46
    move v15, v13

    .line 47
    move/from16 v16, v15

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    :goto_1
    if-ge v13, v12, :cond_7

    .line 51
    .line 52
    aget-object v4, v1, v13

    .line 53
    .line 54
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v10, v4}, Landroidx/work/impl/model/WorkSpecDao;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lz83;->g()Lz83;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Prerequisite "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lcn1;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lz83;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 93
    const/4 v4, 0x0

    .line 94
    goto/16 :goto_16

    .line 95
    .line 96
    :cond_2
    iget-object v4, v10, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 97
    .line 98
    sget-object v10, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    .line 99
    .line 100
    if-ne v4, v10, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v10, 0x0

    .line 105
    :goto_3
    and-int/2addr v14, v10

    .line 106
    sget-object v10, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    .line 107
    .line 108
    if-ne v4, v10, :cond_4

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    sget-object v10, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    .line 114
    .line 115
    if-ne v4, v10, :cond_5

    .line 116
    .line 117
    const/4 v15, 0x1

    .line 118
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/4 v14, 0x1

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_16

    .line 131
    .line 132
    if-nez v11, :cond_16

    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v10, v5}, Landroidx/work/impl/model/WorkSpecDao;->getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-nez v12, :cond_16

    .line 147
    .line 148
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->c:Landroidx/work/ExistingWorkPolicy;

    .line 149
    .line 150
    if-eq v6, v12, :cond_c

    .line 151
    .line 152
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->d:Landroidx/work/ExistingWorkPolicy;

    .line 153
    .line 154
    if-ne v6, v12, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    sget-object v12, Landroidx/work/ExistingWorkPolicy;->b:Landroidx/work/ExistingWorkPolicy;

    .line 158
    .line 159
    if-ne v6, v12, :cond_a

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_a

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lgv6;

    .line 176
    .line 177
    iget-object v12, v12, Lgv6;->state:Landroidx/work/WorkInfo$State;

    .line 178
    .line 179
    sget-object v13, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 180
    .line 181
    if-eq v12, v13, :cond_1

    .line 182
    .line 183
    sget-object v13, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 184
    .line 185
    if-ne v12, v13, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v6, Ln5;

    .line 192
    .line 193
    const/16 v12, 0x9

    .line 194
    .line 195
    invoke-direct {v6, v12, v9, v5, v2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_b

    .line 214
    .line 215
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lgv6;

    .line 220
    .line 221
    iget-object v12, v12, Lgv6;->id:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v6, v12}, Landroidx/work/impl/model/WorkSpecDao;->delete(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object/from16 v17, v3

    .line 228
    .line 229
    move/from16 v18, v4

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_c
    :goto_6
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Landroidx/work/impl/model/DependencyDao;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    new-instance v12, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_11

    .line 252
    .line 253
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lgv6;

    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    iget-object v3, v13, Lgv6;->id:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v11, v3}, Landroidx/work/impl/model/DependencyDao;->hasDependents(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_10

    .line 268
    .line 269
    iget-object v3, v13, Lgv6;->state:Landroidx/work/WorkInfo$State;

    .line 270
    .line 271
    move/from16 v18, v4

    .line 272
    .line 273
    sget-object v4, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    .line 274
    .line 275
    if-ne v3, v4, :cond_d

    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    goto :goto_8

    .line 279
    :cond_d
    const/4 v4, 0x0

    .line 280
    :goto_8
    and-int/2addr v4, v14

    .line 281
    sget-object v14, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    .line 282
    .line 283
    if-ne v3, v14, :cond_e

    .line 284
    .line 285
    const/16 v16, 0x1

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_e
    sget-object v14, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    .line 289
    .line 290
    if-ne v3, v14, :cond_f

    .line 291
    .line 292
    const/4 v15, 0x1

    .line 293
    :cond_f
    :goto_9
    iget-object v3, v13, Lgv6;->id:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move v14, v4

    .line 299
    goto :goto_a

    .line 300
    :cond_10
    move/from16 v18, v4

    .line 301
    .line 302
    :goto_a
    move-object/from16 v3, v17

    .line 303
    .line 304
    move/from16 v4, v18

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_11
    move-object/from16 v17, v3

    .line 308
    .line 309
    move/from16 v18, v4

    .line 310
    .line 311
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->d:Landroidx/work/ExistingWorkPolicy;

    .line 312
    .line 313
    if-ne v6, v3, :cond_14

    .line 314
    .line 315
    if-nez v15, :cond_12

    .line 316
    .line 317
    if-eqz v16, :cond_14

    .line 318
    .line 319
    :cond_12
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v3, v5}, Landroidx/work/impl/model/WorkSpecDao;->getWorkSpecIdAndStatesForName(Ljava/lang/String;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_13

    .line 336
    .line 337
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lgv6;

    .line 342
    .line 343
    iget-object v6, v6, Lgv6;->id:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v3, v6}, Landroidx/work/impl/model/WorkSpecDao;->delete(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_13
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    :cond_14
    invoke-interface {v12, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, [Ljava/lang/String;

    .line 359
    .line 360
    array-length v3, v1

    .line 361
    if-lez v3, :cond_15

    .line 362
    .line 363
    const/4 v11, 0x1

    .line 364
    goto :goto_c

    .line 365
    :cond_15
    const/4 v11, 0x0

    .line 366
    :goto_c
    const/4 v3, 0x0

    .line 367
    goto :goto_d

    .line 368
    :cond_16
    move-object/from16 v17, v3

    .line 369
    .line 370
    move/from16 v18, v4

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_21

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lev6;

    .line 388
    .line 389
    iget-object v10, v6, Lev6;->b:Landroidx/work/impl/model/WorkSpec;

    .line 390
    .line 391
    iget-object v12, v6, Lev6;->a:Ljava/util/UUID;

    .line 392
    .line 393
    if-eqz v11, :cond_19

    .line 394
    .line 395
    if-nez v14, :cond_19

    .line 396
    .line 397
    if-eqz v16, :cond_17

    .line 398
    .line 399
    sget-object v13, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    .line 400
    .line 401
    iput-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_17
    if-eqz v15, :cond_18

    .line 405
    .line 406
    sget-object v13, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    .line 407
    .line 408
    iput-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 409
    .line 410
    goto :goto_f

    .line 411
    :cond_18
    sget-object v13, Landroidx/work/WorkInfo$State;->e:Landroidx/work/WorkInfo$State;

    .line 412
    .line 413
    iput-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_19
    iput-wide v7, v10, Landroidx/work/impl/model/WorkSpec;->lastEnqueueTime:J

    .line 417
    .line 418
    :goto_f
    iget-object v13, v10, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 419
    .line 420
    move/from16 v17, v3

    .line 421
    .line 422
    sget-object v3, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 423
    .line 424
    if-ne v13, v3, :cond_1a

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    goto :goto_10

    .line 428
    :cond_1a
    move/from16 v3, v17

    .line 429
    .line 430
    :goto_10
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    move/from16 v17, v3

    .line 435
    .line 436
    iget-object v3, v2, Landroidx/work/impl/b;->e:Ljava/util/List;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 442
    .line 443
    move-object/from16 v55, v2

    .line 444
    .line 445
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Lgz0;->b(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    move/from16 v19, v3

    .line 452
    .line 453
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 454
    .line 455
    move-object/from16 v56, v4

    .line 456
    .line 457
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lgz0;->b(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iget-object v4, v10, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 464
    .line 465
    move/from16 v20, v3

    .line 466
    .line 467
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 468
    .line 469
    invoke-virtual {v4, v3}, Lgz0;->b(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    const/16 v4, 0xd

    .line 474
    .line 475
    if-nez v19, :cond_1b

    .line 476
    .line 477
    if-eqz v20, :cond_1b

    .line 478
    .line 479
    if-eqz v3, :cond_1b

    .line 480
    .line 481
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 482
    .line 483
    move-wide/from16 v57, v7

    .line 484
    .line 485
    new-instance v7, Lve8;

    .line 486
    .line 487
    invoke-direct {v7, v4}, Lve8;-><init>(I)V

    .line 488
    .line 489
    .line 490
    iget-object v8, v10, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v8, v8, Lgz0;->a:Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v7, v8}, Lve8;->hh(Ljava/util/HashMap;)V

    .line 498
    .line 499
    .line 500
    iget-object v8, v7, Lve8;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7}, Lve8;->n()Lgz0;

    .line 508
    .line 509
    .line 510
    move-result-object v24

    .line 511
    const v53, 0x1ffffeb

    .line 512
    .line 513
    .line 514
    const/16 v54, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const-string v22, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const-wide/16 v26, 0x0

    .line 527
    .line 528
    const-wide/16 v28, 0x0

    .line 529
    .line 530
    const-wide/16 v30, 0x0

    .line 531
    .line 532
    const/16 v32, 0x0

    .line 533
    .line 534
    const/16 v33, 0x0

    .line 535
    .line 536
    const/16 v34, 0x0

    .line 537
    .line 538
    const-wide/16 v35, 0x0

    .line 539
    .line 540
    const-wide/16 v37, 0x0

    .line 541
    .line 542
    const-wide/16 v39, 0x0

    .line 543
    .line 544
    const-wide/16 v41, 0x0

    .line 545
    .line 546
    const/16 v43, 0x0

    .line 547
    .line 548
    const/16 v44, 0x0

    .line 549
    .line 550
    const/16 v45, 0x0

    .line 551
    .line 552
    const/16 v46, 0x0

    .line 553
    .line 554
    const-wide/16 v47, 0x0

    .line 555
    .line 556
    const/16 v49, 0x0

    .line 557
    .line 558
    const/16 v50, 0x0

    .line 559
    .line 560
    const/16 v51, 0x0

    .line 561
    .line 562
    const/16 v52, 0x0

    .line 563
    .line 564
    move-object/from16 v19, v10

    .line 565
    .line 566
    invoke-static/range {v19 .. v54}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Landroidx/work/impl/model/WorkSpec;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    goto :goto_11

    .line 571
    :cond_1b
    move-wide/from16 v57, v7

    .line 572
    .line 573
    move-object/from16 v19, v10

    .line 574
    .line 575
    move-object/from16 v10, v19

    .line 576
    .line 577
    :goto_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 578
    .line 579
    const/16 v3, 0x19

    .line 580
    .line 581
    if-gt v2, v3, :cond_1e

    .line 582
    .line 583
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-object v2, v10, Landroidx/work/impl/model/WorkSpec;->constraints:Ldm0;

    .line 587
    .line 588
    iget-object v3, v10, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 589
    .line 590
    const-class v7, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 591
    .line 592
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-static {v3, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    if-nez v8, :cond_1c

    .line 601
    .line 602
    invoke-virtual {v2}, Ldm0;->h()Z

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    if-nez v8, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v2}, Ldm0;->k()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_1c

    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1c
    move-object/from16 v59, v10

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_1d
    :goto_12
    new-instance v2, Lve8;

    .line 619
    .line 620
    invoke-direct {v2, v4}, Lve8;-><init>(I)V

    .line 621
    .line 622
    .line 623
    iget-object v4, v10, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object v4, v4, Lgz0;->a:Ljava/util/HashMap;

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Lve8;->hh(Ljava/util/HashMap;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v2, Lve8;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 636
    .line 637
    const-string v8, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 638
    .line 639
    invoke-interface {v4, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Lve8;->n()Lgz0;

    .line 643
    .line 644
    .line 645
    move-result-object v64

    .line 646
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v62

    .line 650
    const v93, 0x1ffffeb

    .line 651
    .line 652
    .line 653
    const/16 v94, 0x0

    .line 654
    .line 655
    const/16 v60, 0x0

    .line 656
    .line 657
    const/16 v61, 0x0

    .line 658
    .line 659
    const/16 v63, 0x0

    .line 660
    .line 661
    const/16 v65, 0x0

    .line 662
    .line 663
    const-wide/16 v66, 0x0

    .line 664
    .line 665
    const-wide/16 v68, 0x0

    .line 666
    .line 667
    const-wide/16 v70, 0x0

    .line 668
    .line 669
    const/16 v72, 0x0

    .line 670
    .line 671
    const/16 v73, 0x0

    .line 672
    .line 673
    const/16 v74, 0x0

    .line 674
    .line 675
    const-wide/16 v75, 0x0

    .line 676
    .line 677
    const-wide/16 v77, 0x0

    .line 678
    .line 679
    const-wide/16 v79, 0x0

    .line 680
    .line 681
    const-wide/16 v81, 0x0

    .line 682
    .line 683
    const/16 v83, 0x0

    .line 684
    .line 685
    const/16 v84, 0x0

    .line 686
    .line 687
    const/16 v85, 0x0

    .line 688
    .line 689
    const/16 v86, 0x0

    .line 690
    .line 691
    const-wide/16 v87, 0x0

    .line 692
    .line 693
    const/16 v89, 0x0

    .line 694
    .line 695
    const/16 v90, 0x0

    .line 696
    .line 697
    const/16 v91, 0x0

    .line 698
    .line 699
    const/16 v92, 0x0

    .line 700
    .line 701
    move-object/from16 v59, v10

    .line 702
    .line 703
    invoke-static/range {v59 .. v94}, Landroidx/work/impl/model/WorkSpec;->copy$default(Landroidx/work/impl/model/WorkSpec;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Lgz0;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Landroidx/work/impl/model/WorkSpec;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    goto :goto_14

    .line 708
    :goto_13
    move-object/from16 v10, v59

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1e
    move-object/from16 v59, v10

    .line 712
    .line 713
    :goto_14
    invoke-interface {v13, v10}, Landroidx/work/impl/model/WorkSpecDao;->insertWorkSpec(Landroidx/work/impl/model/WorkSpec;)V

    .line 714
    .line 715
    .line 716
    if-eqz v11, :cond_1f

    .line 717
    .line 718
    array-length v2, v1

    .line 719
    const/4 v3, 0x0

    .line 720
    :goto_15
    if-ge v3, v2, :cond_1f

    .line 721
    .line 722
    aget-object v4, v1, v3

    .line 723
    .line 724
    new-instance v7, Landroidx/work/impl/model/Dependency;

    .line 725
    .line 726
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-direct {v7, v8, v4}, Landroidx/work/impl/model/Dependency;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Landroidx/work/impl/model/DependencyDao;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-interface {v4, v7}, Landroidx/work/impl/model/DependencyDao;->insertDependency(Landroidx/work/impl/model/Dependency;)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_1f
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workTagDao()Landroidx/work/impl/model/WorkTagDao;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v4, v6, Lev6;->c:Ljava/util/Set;

    .line 758
    .line 759
    invoke-interface {v2, v3, v4}, Landroidx/work/impl/model/WorkTagDao;->insertTags(Ljava/lang/String;Ljava/util/Set;)V

    .line 760
    .line 761
    .line 762
    if-nez v18, :cond_20

    .line 763
    .line 764
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->workNameDao()Landroidx/work/impl/model/WorkNameDao;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    new-instance v3, Landroidx/work/impl/model/WorkName;

    .line 769
    .line 770
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-direct {v3, v5, v4}, Landroidx/work/impl/model/WorkName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v2, v3}, Landroidx/work/impl/model/WorkNameDao;->insert(Landroidx/work/impl/model/WorkName;)V

    .line 781
    .line 782
    .line 783
    :cond_20
    move/from16 v3, v17

    .line 784
    .line 785
    move-object/from16 v2, v55

    .line 786
    .line 787
    move-object/from16 v4, v56

    .line 788
    .line 789
    move-wide/from16 v7, v57

    .line 790
    .line 791
    goto/16 :goto_e

    .line 792
    .line 793
    :cond_21
    move/from16 v17, v3

    .line 794
    .line 795
    move/from16 v4, v17

    .line 796
    .line 797
    const/4 v1, 0x1

    .line 798
    :goto_16
    iput-boolean v1, v0, Lnu6;->g:Z

    .line 799
    .line 800
    return v4
.end method
