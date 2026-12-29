.class public final synthetic Lob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lob;->a:I

    iput-object p2, p0, Lob;->b:Ljava/lang/Object;

    iput-object p3, p0, Lob;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lob;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lc42;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/vungle/ads/internal/executor/g;->a(Ljava/util/concurrent/Callable;Lc42;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzv6;

    .line 24
    .line 25
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/work/impl/d;

    .line 28
    .line 29
    instance-of v3, v0, Lxv6;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    check-cast v0, Lxv6;

    .line 35
    .line 36
    iget-object v0, v0, Lxv6;->a:Lq43;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Landroidx/work/impl/model/WorkSpecDao;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p0, Landroidx/work/impl/d;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Landroidx/work/impl/model/WorkProgressDao;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6, v3}, Landroidx/work/impl/model/WorkProgressDao;->delete(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    sget-object v6, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 60
    .line 61
    if-ne v5, v6, :cond_6

    .line 62
    .line 63
    iget-object v5, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 64
    .line 65
    instance-of v6, v0, Lp43;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    sget-object v4, Lbw6;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lz83;->g()Lz83;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/work/impl/d;->b()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    sget-object v4, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    .line 90
    .line 91
    invoke-interface {v2, v4, v3}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    check-cast v0, Lp43;

    .line 95
    .line 96
    iget-object v0, v0, Lp43;->a:Lgz0;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3, v0}, Landroidx/work/impl/model/WorkSpecDao;->setOutput(Ljava/lang/String;Lgz0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object p0, p0, Landroidx/work/impl/d;->j:Landroidx/work/impl/model/DependencyDao;

    .line 109
    .line 110
    invoke-interface {p0, v3}, Landroidx/work/impl/model/DependencyDao;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_c

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v2, v3}, Landroidx/work/impl/model/WorkSpecDao;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Landroidx/work/WorkInfo$State;->e:Landroidx/work/WorkInfo$State;

    .line 135
    .line 136
    if-ne v6, v7, :cond_2

    .line 137
    .line 138
    invoke-interface {p0, v3}, Landroidx/work/impl/model/DependencyDao;->hasCompletedAllPrerequisites(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    sget-object v6, Lbw6;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {}, Lz83;->g()Lz83;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 154
    .line 155
    invoke-interface {v2, v6, v3}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v3, v4, v5}, Landroidx/work/impl/model/WorkSpecDao;->setLastEnqueueTime(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    instance-of v2, v0, Lo43;

    .line 163
    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    sget-object v0, Lbw6;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {}, Lz83;->g()Lz83;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v0, -0x100

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroidx/work/impl/d;->a(I)V

    .line 178
    .line 179
    .line 180
    :goto_1
    move v1, v4

    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    sget-object v2, Lbw6;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {}, Lz83;->g()Lz83;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/work/impl/d;->b()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_5
    invoke-virtual {p0, v0}, Landroidx/work/impl/d;->d(Lq43;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_6
    invoke-virtual {v5}, Landroidx/work/WorkInfo$State;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    const/16 v0, -0x200

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroidx/work/impl/d;->a(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    instance-of v3, v0, Lwv6;

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    check-cast v0, Lwv6;

    .line 225
    .line 226
    iget-object v0, v0, Lwv6;->a:Lq43;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v2, Lbw6;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {}, Lz83;->g()Lz83;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 241
    .line 242
    invoke-virtual {v2}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/work/impl/d;->b()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/work/impl/d;->d(Lq43;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    instance-of v3, v0, Lyv6;

    .line 257
    .line 258
    if-eqz v3, :cond_d

    .line 259
    .line 260
    check-cast v0, Lyv6;

    .line 261
    .line 262
    iget v0, v0, Lyv6;->a:I

    .line 263
    .line 264
    iget-object v2, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v3, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 267
    .line 268
    iget-object v5, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 269
    .line 270
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->getBackOffOnSystemInterruptions()Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-static {v5, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    sget-object v1, Lbw6;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {}, Lz83;->g()Lz83;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Landroidx/work/impl/d;->a(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_a
    invoke-interface {v3, v2}, Landroidx/work/impl/model/WorkSpecDao;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_b

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/work/WorkInfo$State;->a()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_b

    .line 306
    .line 307
    sget-object v1, Lbw6;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {}, Lz83;->g()Lz83;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object p0, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 320
    .line 321
    invoke-interface {v3, p0, v2}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v2, v0}, Landroidx/work/impl/model/WorkSpecDao;->setStopReason(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const-wide/16 v0, -0x1

    .line 328
    .line 329
    invoke-interface {v3, v2, v0, v1}, Landroidx/work/impl/model/WorkSpecDao;->markWorkSpecScheduled(Ljava/lang/String;J)I

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_b
    sget-object v0, Lbw6;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {}, Lz83;->g()Lz83;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_3

    .line 351
    :cond_d
    invoke-static {}, Ll57;->f()V

    .line 352
    .line 353
    .line 354
    :goto_3
    return-object v2

    .line 355
    :pswitch_1
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/util/zip/ZipInputStream;

    .line 358
    .line 359
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v2, v0, p0}, Lda3;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lta3;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_2
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/io/InputStream;

    .line 371
    .line 372
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0, p0}, Lda3;->d(Ljava/io/InputStream;Ljava/lang/String;)Lta3;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_3
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 384
    .line 385
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/lang/String;

    .line 388
    .line 389
    sget-object v1, Lcom/airbnb/lottie/LottieAnimationView;->q:Lv93;

    .line 390
    .line 391
    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->m:Z

    .line 392
    .line 393
    if-eqz v1, :cond_e

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v1, Lda3;->a:Ljava/util/HashMap;

    .line 400
    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v2, "asset_"

    .line 404
    .line 405
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v0, p0, v1}, Lda3;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lta3;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    goto :goto_4

    .line 420
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0, p0, v2}, Lda3;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lta3;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    :goto_4
    return-object p0

    .line 429
    :pswitch_4
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lhx1;

    .line 432
    .line 433
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Ljx1;

    .line 436
    .line 437
    iget-object v0, v0, Lhx1;->i:Lyj0;

    .line 438
    .line 439
    iget-object v3, v0, Lyj0;->b:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    :try_start_0
    iget-object v0, v0, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 443
    .line 444
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v1, "fetch_timeout_in_seconds"

    .line 449
    .line 450
    const-wide/16 v4, 0x3c

    .line 451
    .line 452
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v1, "minimum_fetch_interval_in_seconds"

    .line 457
    .line 458
    iget-wide v4, p0, Ljx1;->a:J

    .line 459
    .line 460
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 465
    .line 466
    .line 467
    monitor-exit v3

    .line 468
    return-object v2

    .line 469
    :catchall_0
    move-exception p0

    .line 470
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    throw p0

    .line 472
    :pswitch_5
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroid/content/Context;

    .line 475
    .line 476
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Landroid/content/Intent;

    .line 479
    .line 480
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v4, "FirebaseMessaging"

    .line 485
    .line 486
    const/4 v5, 0x3

    .line 487
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 488
    .line 489
    .line 490
    iget-object v4, v3, Lzh5;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v4, Ljava/util/ArrayDeque;

    .line 493
    .line 494
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance p0, Landroid/content/Intent;

    .line 498
    .line 499
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 500
    .line 501
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 512
    .line 513
    monitor-enter v3

    .line 514
    :try_start_1
    iget-object v6, v3, Lzh5;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 517
    .line 518
    if-eqz v6, :cond_f

    .line 519
    .line 520
    monitor-exit v3

    .line 521
    move-object v2, v6

    .line 522
    goto/16 :goto_9

    .line 523
    .line 524
    :cond_f
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v6, p0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_14

    .line 533
    .line 534
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 535
    .line 536
    if-nez v1, :cond_10

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    iget-object v7, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_13

    .line 550
    .line 551
    iget-object v6, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 552
    .line 553
    if-nez v6, :cond_11

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_11
    const-string v2, "."

    .line 557
    .line 558
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_12

    .line 563
    .line 564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iput-object v1, v3, Lzh5;->b:Ljava/lang/Object;

    .line 586
    .line 587
    :goto_5
    move-object v2, v1

    .line 588
    goto :goto_6

    .line 589
    :catchall_1
    move-exception p0

    .line 590
    goto/16 :goto_c

    .line 591
    .line 592
    :cond_12
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v1, v3, Lzh5;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 595
    .line 596
    goto :goto_5

    .line 597
    :goto_6
    monitor-exit v3

    .line 598
    goto :goto_9

    .line 599
    :cond_13
    :goto_7
    :try_start_3
    const-string v6, "FirebaseMessaging"

    .line 600
    .line 601
    new-instance v7, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v4, "/"

    .line 612
    .line 613
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 626
    .line 627
    .line 628
    monitor-exit v3

    .line 629
    goto :goto_9

    .line 630
    :cond_14
    :goto_8
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 631
    .line 632
    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    .line 633
    .line 634
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 635
    .line 636
    .line 637
    monitor-exit v3

    .line 638
    :goto_9
    if-eqz v2, :cond_15

    .line 639
    .line 640
    const-string v1, "FirebaseMessaging"

    .line 641
    .line 642
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 650
    .line 651
    .line 652
    :cond_15
    :try_start_5
    invoke-virtual {v3, v0}, Lzh5;->ab(Landroid/content/Context;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_16

    .line 657
    .line 658
    invoke-static {v0, p0}, Lb30;->mm(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    goto :goto_a

    .line 663
    :cond_16
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    :goto_a
    if-nez p0, :cond_17

    .line 668
    .line 669
    const-string p0, "FirebaseMessaging"

    .line 670
    .line 671
    const-string v0, "Error while delivering the message: ServiceIntent not found."

    .line 672
    .line 673
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    .line 674
    .line 675
    .line 676
    const/16 p0, 0x194

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_17
    const/4 p0, -0x1

    .line 680
    goto :goto_b

    .line 681
    :catch_0
    move-exception p0

    .line 682
    const-string v0, "FirebaseMessaging"

    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v2, "Failed to start service while in background: "

    .line 687
    .line 688
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    const/16 p0, 0x192

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :catch_1
    move-exception p0

    .line 705
    const-string v0, "FirebaseMessaging"

    .line 706
    .line 707
    const-string v1, "Error while delivering the message to the serviceIntent"

    .line 708
    .line 709
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 710
    .line 711
    .line 712
    const/16 p0, 0x191

    .line 713
    .line 714
    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :goto_c
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 720
    throw p0

    .line 721
    :pswitch_6
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lmj0;

    .line 724
    .line 725
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Loj0;

    .line 728
    .line 729
    iget-object v0, v0, Lmj0;->b:Lzj0;

    .line 730
    .line 731
    monitor-enter v0

    .line 732
    :try_start_7
    iget-object v3, v0, Lzj0;->a:Landroid/content/Context;

    .line 733
    .line 734
    iget-object v4, v0, Lzj0;->b:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 737
    .line 738
    .line 739
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 740
    :try_start_8
    iget-object p0, p0, Loj0;->a:Lorg/json/JSONObject;

    .line 741
    .line 742
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    const-string v3, "UTF-8"

    .line 747
    .line 748
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 753
    .line 754
    .line 755
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 756
    .line 757
    .line 758
    monitor-exit v0

    .line 759
    return-object v2

    .line 760
    :catchall_2
    move-exception p0

    .line 761
    goto :goto_d

    .line 762
    :catchall_3
    move-exception p0

    .line 763
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 764
    .line 765
    .line 766
    throw p0

    .line 767
    :goto_d
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 768
    throw p0

    .line 769
    :pswitch_7
    iget-object v0, p0, Lob;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    .line 772
    .line 773
    iget-object p0, p0, Lob;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast p0, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;Ljava/util/List;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    return-object p0

    .line 782
    nop

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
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
