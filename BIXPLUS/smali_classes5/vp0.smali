.class public final Lvp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/settings/a;

.field public final synthetic e:Lcom/google/firebase/crashlytics/internal/common/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/a;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp0;->e:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lvp0;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lvp0;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lvp0;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lvp0;->d:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    iget-wide v4, v1, Lvp0;->a:J

    .line 6
    .line 7
    div-long v2, v4, v2

    .line 8
    .line 9
    iget-object v6, v1, Lvp0;->e:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 10
    .line 11
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 12
    .line 13
    iget-object v0, v0, Lsf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfr0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfr0;->c()Ljava/util/NavigableSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v7, v8

    .line 37
    :goto_0
    const-string v9, "FirebaseCrashlytics"

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    const-string v0, "Tried to write a fatal exception while no session was open."

    .line 42
    .line 43
    invoke-static {v9, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/a;->c:Lz;

    .line 52
    .line 53
    invoke-virtual {v0}, Lz;->i()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    invoke-static {v9, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v11, v0, Lsf;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Ldr0;

    .line 69
    .line 70
    iget-object v12, v11, Ldr0;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    .line 81
    .line 82
    iget-object v14, v11, Ldr0;->d:Lhe2;

    .line 83
    .line 84
    new-instance v15, Ljava/util/Stack;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/util/Stack;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v22, v8

    .line 90
    .line 91
    iget-object v8, v1, Lvp0;->b:Ljava/lang/Throwable;

    .line 92
    .line 93
    :goto_1
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v15, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object/from16 v20, v22

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/Throwable;

    .line 116
    .line 117
    new-instance v16, Ldc4;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v14, v8}, Lhe2;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    const/16 v21, 0x12

    .line 140
    .line 141
    invoke-direct/range {v16 .. v21}, Ldc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v20, v16

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object/from16 v8, v20

    .line 148
    .line 149
    new-instance v15, Lvp;

    .line 150
    .line 151
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    move/from16 v21, v13

    .line 155
    .line 156
    const-string v13, "crash"

    .line 157
    .line 158
    iput-object v13, v15, Lvp;->b:Ljava/lang/String;

    .line 159
    .line 160
    iput-wide v2, v15, Lvp;->a:J

    .line 161
    .line 162
    iget-byte v2, v15, Lvp;->g:B

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    or-int/2addr v2, v3

    .line 166
    int-to-byte v2, v2

    .line 167
    iput-byte v2, v15, Lvp;->g:B

    .line 168
    .line 169
    sget-object v2, Lpl4;->a:Lpl4;

    .line 170
    .line 171
    invoke-virtual {v2, v12}, Lpl4;->b(Landroid/content/Context;)Lrq0;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    move-object/from16 v2, v19

    .line 176
    .line 177
    check-cast v2, Lgq;

    .line 178
    .line 179
    iget v2, v2, Lgq;->c:I

    .line 180
    .line 181
    if-lez v2, :cond_5

    .line 182
    .line 183
    const/16 v3, 0x64

    .line 184
    .line 185
    if-eq v2, v3, :cond_4

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const/4 v2, 0x0

    .line 190
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object/from16 v18, v22

    .line 198
    .line 199
    :goto_4
    invoke-static {v12}, Lpl4;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v3, v8, Ldc4;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 211
    .line 212
    iget-object v12, v1, Lvp0;->c:Ljava/lang/Thread;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const-string v16, "Null name"

    .line 219
    .line 220
    if-eqz v13, :cond_e

    .line 221
    .line 222
    move-object/from16 v17, v15

    .line 223
    .line 224
    const/4 v15, 0x4

    .line 225
    invoke-static {v3, v15}, Ldr0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v24, "Null frames"

    .line 230
    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    new-instance v1, Lcq;

    .line 234
    .line 235
    invoke-direct {v1, v15, v3, v13}, Lcq;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/util/Map$Entry;

    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    check-cast v13, Ljava/lang/Thread;

    .line 270
    .line 271
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    if-nez v15, :cond_8

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 282
    .line 283
    invoke-virtual {v14, v3}, Lhe2;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-eqz v13, :cond_7

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static {v3, v15}, Ldr0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_6

    .line 299
    .line 300
    move-object/from16 v23, v1

    .line 301
    .line 302
    new-instance v1, Lcq;

    .line 303
    .line 304
    invoke-direct {v1, v15, v3, v13}, Lcq;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    invoke-static/range {v24 .. v24}, Lvt6;->q(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v22

    .line 315
    :cond_7
    invoke-static/range {v16 .. v16}, Lvt6;->q(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v22

    .line 319
    :cond_8
    move-object/from16 v23, v1

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    :goto_6
    move-object/from16 v1, v23

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    const/4 v15, 0x0

    .line 326
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v26

    .line 330
    invoke-static {v8, v15}, Ldr0;->c(Ldc4;I)Laq;

    .line 331
    .line 332
    .line 333
    move-result-object v27

    .line 334
    invoke-static {}, Ldr0;->e()Lbq;

    .line 335
    .line 336
    .line 337
    move-result-object v29

    .line 338
    invoke-virtual {v11}, Ldr0;->a()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v30

    .line 342
    if-eqz v30, :cond_c

    .line 343
    .line 344
    new-instance v15, Lyp;

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    move-object/from16 v25, v15

    .line 349
    .line 350
    invoke-direct/range {v25 .. v30}, Lyp;-><init>(Ljava/util/List;Laq;Leq0;Lbq;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    new-instance v14, Lxp;

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move-object/from16 v1, v17

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    invoke-direct/range {v14 .. v21}, Lxp;-><init>(Lyp;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lrq0;Ljava/util/List;I)V

    .line 362
    .line 363
    .line 364
    move/from16 v2, v21

    .line 365
    .line 366
    iput-object v14, v1, Lvp;->c:Lsq0;

    .line 367
    .line 368
    invoke-virtual {v11, v2}, Ldr0;->b(I)Liq;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iput-object v2, v1, Lvp;->d:Ltq0;

    .line 373
    .line 374
    invoke-virtual {v1}, Lvp;->a()Lwp;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v2, v0, Lsf;->e:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lz;

    .line 381
    .line 382
    iget-object v3, v0, Lsf;->f:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Lyv1;

    .line 385
    .line 386
    invoke-static {v1, v2, v3, v10}, Lsf;->g(Lwp;Lz;Lyv1;Ljava/util/Map;)Lwp;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v3}, Lsf;->m(Lwp;Lyv1;)Lyq0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v0, v0, Lsf;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lfr0;

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    invoke-virtual {v0, v1, v7, v2}, Lfr0;->d(Lyq0;Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    const-string v0, ".ae"

    .line 403
    .line 404
    :try_start_0
    iget-object v1, v6, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lyv1;

    .line 405
    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v2, Ljava/io/File;

    .line 419
    .line 420
    iget-object v1, v1, Lyv1;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Ljava/io/File;

    .line 423
    .line 424
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_a

    .line 432
    .line 433
    :goto_7
    move-object/from16 v1, p0

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 437
    .line 438
    const-string v1, "Create new file failed."

    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    :catch_0
    move-exception v0

    .line 445
    const-string v1, "Could not create app exception marker file."

    .line 446
    .line 447
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :goto_8
    iget-object v0, v1, Lvp0;->d:Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    invoke-virtual {v6, v15, v0, v15}, Lcom/google/firebase/crashlytics/internal/common/a;->a(ZLcom/google/firebase/crashlytics/internal/settings/a;Z)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lh40;

    .line 458
    .line 459
    invoke-direct {v2}, Lh40;-><init>()V

    .line 460
    .line 461
    .line 462
    iget-object v2, v2, Lh40;->a:Ljava/lang/String;

    .line 463
    .line 464
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v6, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v6, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lix5;

    .line 470
    .line 471
    invoke-virtual {v2}, Lix5;->s()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_b

    .line 476
    .line 477
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :cond_b
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v2, v6, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 495
    .line 496
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 497
    .line 498
    new-instance v3, Ln14;

    .line 499
    .line 500
    invoke-direct {v3, v1, v7}, Ln14;-><init>(Lvp0;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :cond_c
    const-string v0, "Null binaries"

    .line 509
    .line 510
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-object v22

    .line 514
    :cond_d
    invoke-static/range {v24 .. v24}, Lvt6;->q(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v22

    .line 518
    :cond_e
    invoke-static/range {v16 .. v16}, Lvt6;->q(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-object v22
.end method
